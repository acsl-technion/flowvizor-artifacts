.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
setb dl 
cmovl eax, edx 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 115 # instrumentation
sbb rax, -1260181224 
cmovbe cx, cx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 31 
add dil, -94 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
clc  
or bx, -100 
mov edi, 1435872625 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -116 
test sil, -22 
neg rdi 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 140 
mov bl, al 
neg rdi 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
add sil, 115 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
add dil, 126 # instrumentation
setns cl 
add cx, -73 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 204 
test rdx, rax 
or sil, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
