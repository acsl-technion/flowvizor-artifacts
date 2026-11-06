.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], 70 
cmp dx, bx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -127 # instrumentation
sahf  
seto cl 
bts rdi, 98 
bswap ecx 
mov dl, dl 
xchg rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
cmovbe rdx, rax 
sbb rcx, 12 
jmp .bb_0.2 
.bb_0.2:
add sil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -39 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 103 
clc  
setnbe al 
test dl, cl 
bts rcx, rsi 
adc rax, -457659894 
setb sil 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg rsi 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
add sil, -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
