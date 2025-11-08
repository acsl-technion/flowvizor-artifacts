.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -1240728999 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -117 # instrumentation
adc dil, al 
setbe dl 
lea ebx, qword ptr [rsi +rsi +42411] 
xor rbx, 74 
mul dx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -116 
test rcx, rdx 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
adc eax, 1014521244 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
bts rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 13 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
cmp eax, ecx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ecx, edi 
bts rax, rdx 
or eax, 209400002 
imul dx 
add dil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], bx 
setns bl 
dec dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
