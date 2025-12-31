CPP = g++
CPPFLAGS = `wx-config --cxxflags` `wx-config --libs`
SOURCES = app.cpp mainframe.cpp
TARGET = process_explorer_ubuntu

all: $(TARGET)

$(TARGET): $(SOURCES)
	$(CPP) $^ --std=c++14 -o $(TARGET) $(CPPFLAGS)

clean:
	rm -f $(TARGET)
