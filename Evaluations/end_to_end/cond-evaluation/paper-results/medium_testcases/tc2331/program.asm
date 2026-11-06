.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
adc bx, di 
xor ax, -12422 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
imul edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sahf  
cmovnb di, si 
lahf  
mul rbx 
add dil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
sub rcx, rax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], dx 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
setnz dl 
setnbe al 
xor esi, ecx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 20 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 250 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
add dil, -79 # instrumentation
sbb eax, 1457715433 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
