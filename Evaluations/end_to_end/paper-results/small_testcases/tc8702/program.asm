.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx dx, sil 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 235 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 859119465 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
or sil, -28 
or sil, 63 
stc  
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
cmovns rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
