.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
setns bl 
test rdi, rcx 
movsx dx, cl 
cmovle edi, eax 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg si, ax 
movzx bx, bl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dl, -36 
imul bx, cx, -87 
or rax, 881942161 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
bt bx, 139 
jmp .bb_0.3 
.bb_0.3:
add sil, 49 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
or rbx, rdx 
dec ax 
bts rcx, 146 
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
cmovs esi, ebx 
jmp .bb_0.5 
.bb_0.5:
and ax, -1835 
cmovnle rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
