.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rax, 72 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
mov al, 24 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], -74 
add dil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
and ebx, ebx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
movzx ebx, dl 
sbb rcx, 56 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 90 
add sil, -74 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
