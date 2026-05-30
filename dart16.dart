//loop
void main() {
  for (int i = 0; i < 5; i++){
    print('For Loop: $i');
  }

  print('__________________');

  List<int> numbers = [1, 2, 3, 4, 5];
  for (var number in numbers) {
    print('For .. in Loop: $number');
  }

  print('__________________');

  numbers.forEach((number) {
    print('forEach Loop: $number');
  });


int num_loop = 5;
int j = 0;

  while (j < num_loop) {
    print('While Loop: $j');
    j++;
  }

  print('__________________');

int num_do_while = 5;
int k = 0;
do {
    print('Do .. While Loop: $k');
    k++;
  } while (k < num_do_while);
}