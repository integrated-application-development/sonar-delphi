unit BareOverloadedArguments;

interface

implementation

type
  TVector = record
    X: Double;
  end;

  TVectorFunction = function: TVector;

procedure Consume(const Value: TVector);
begin
  // Do nothing
end;

procedure ConsumeFunction(const Value: TVectorFunction);
begin
  // Do nothing
end;

function Alpha(Index: Integer): Double; overload;
begin
  Result := Index;
end;

function Alpha: TVector; overload;
begin
  Result.X := 0;
end;

function Bravo(Index: Integer): Double; overload;
begin
  Result := Index;
end;

function Bravo: TVector; overload;
begin
  Result.X := 0;
end;

function Charlie(Index: Integer): Double; overload;
begin
  Result := Index;
end;

function Charlie: TVector; overload;
begin
  Result.X := 0;
end;

function Delta(Index: Integer): Double; overload;
begin
  Result := Index;
end;

function Delta: TVector; overload;
begin
  Result.X := 0;
end;

function Echo(Index: Integer): Double; overload;
begin
  Result := Index;
end;

function Echo: TVector; overload;
begin
  Result.X := 0;
end;

function Foxtrot(Index: Integer): Double; overload;
begin
  Result := Index;
end;

function Foxtrot: TVector; overload;
begin
  Result.X := 0;
end;

function Golf(Index: Integer): Double; overload;
begin
  Result := Index;
end;

function Golf: TVector; overload;
begin
  Result.X := 0;
end;

function Hotel(Index: Integer): Double; overload;
begin
  Result := Index;
end;

function Hotel: TVector; overload;
begin
  Result.X := 0;
end;

procedure Test;
begin
  Consume(Alpha);
  Consume(Bravo);
  Consume(Charlie);
  Consume(Delta);
  Consume(Echo);
  Consume(Foxtrot);
  Consume(Golf);
  Consume(Hotel);
  ConsumeFunction(Alpha);
  ConsumeFunction(Bravo);
  ConsumeFunction(Charlie);
  ConsumeFunction(Delta);
  ConsumeFunction(Echo);
  ConsumeFunction(Foxtrot);
  ConsumeFunction(Golf);
  ConsumeFunction(Hotel);
end;

end.
