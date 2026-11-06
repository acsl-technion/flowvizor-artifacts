.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], cx 
setl al 
mov rdx, 1943067143770856145 
movzx edi, sil 
mul bl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
inc eax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts ecx, 110 
setnb dl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -11 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
