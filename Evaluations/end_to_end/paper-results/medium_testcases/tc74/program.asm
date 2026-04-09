.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
bts si, ax 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
and ax, 22690 
not esi 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
mov rbx, rax 
clc  
jmp .bb_0.2 
.bb_0.2:
and sil, 101 
cmp ax, 20027 
xor ax, di 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
sbb al, dl 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add sil, -104 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 58 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add dil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
