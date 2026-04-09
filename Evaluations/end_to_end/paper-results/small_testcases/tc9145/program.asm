.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 87 
btr edx, ecx 
add dil, 36 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
setnl bl 
movzx cx, dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
cmp si, -97 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 119 
jmp .bb_0.2 
.bb_0.2:
sub ebx, ecx 
cmovo edx, edx 
jmp .bb_0.3 
.bb_0.3:
add dil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
neg edi 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
