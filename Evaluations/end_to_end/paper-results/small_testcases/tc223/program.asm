.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
setnbe cl 
mov rsi, rbx 
setnb al 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
neg dl 
inc sil 
add dil, bl 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx bx, al 
or dil, 11 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -418099509 
mov cl, sil 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], 47 
imul rax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
