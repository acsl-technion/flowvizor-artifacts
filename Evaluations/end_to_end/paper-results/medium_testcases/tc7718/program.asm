.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 96 
setl dl 
neg rsi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor bl, cl 
cwd  
dec rsi 
and rcx, 0b1111111111111 # instrumentation
add sil, 92 # instrumentation
setno sil 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
add si, bx 
xchg rdi, rax 
not rdi 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rbx] 
test rax, -1476180105 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
clc  
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
imul rdx, rax 
add sil, -95 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 7 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
test ax, -12705 
adc eax, -888987792 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
