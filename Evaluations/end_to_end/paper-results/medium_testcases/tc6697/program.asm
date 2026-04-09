.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
sbb sil, bl 
sbb bl, bl 
add ax, 8429 
sbb si, dx 
cmovnle ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 17 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], bx 
setp al 
xchg dx, ax 
and cl, bl 
lea esi, qword ptr [rdi +rbx] 
xchg rbx, rax 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
cmp cl, 114 
movsx rbx, si 
mul di 
neg dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dil 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
movzx rdi, dil 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
