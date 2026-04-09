.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
cmovbe esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
movzx ebx, si 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -128 
test dx, -28355 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, 22679 
imul sil 
imul ax, dx, -125 
add sil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 52 # instrumentation
cmovnle rdx, rax 
setle bl 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
