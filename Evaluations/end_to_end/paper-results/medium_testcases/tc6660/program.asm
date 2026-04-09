.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add edx, ecx 
clc  
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
test dx, di 
xor ax, 22405 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
dec al 
xor bl, -104 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 30 # instrumentation
cmc  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
add dil, 115 # instrumentation
sbb rax, 1941334343 
setnz al 
sub rbx, rdi 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and bl, -52 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
setle cl 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
sbb al, -110 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 61 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
