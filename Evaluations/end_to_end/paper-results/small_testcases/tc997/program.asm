.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, 103 
inc cl 
cmp rax, 1780137105 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
and al, -59 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, -117 # instrumentation
sbb rdi, 58 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -48 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
mov sil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
