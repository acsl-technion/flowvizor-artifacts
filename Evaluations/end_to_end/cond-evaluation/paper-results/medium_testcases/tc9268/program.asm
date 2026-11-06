.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
adc eax, -210108384 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], ax 
adc cx, -109 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
setp bl 
btc bx, 143 
add dil, 45 # instrumentation
cmovns ebx, esi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
cmp sil, 57 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -115 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
bt rax, 57 
imul rdx, rbx, 1 
add sil, -113 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 89 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
cmovno ax, bx 
sub dil, 111 
xchg rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
