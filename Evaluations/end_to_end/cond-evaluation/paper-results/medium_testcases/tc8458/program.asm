.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ax, dx 
add bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdi 
neg cl 
movsx rax, dx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc edi, edi 
dec dil 
seto cl 
movzx rax, ax 
setnp dil 
or rsi, 101 
or rdx, -30 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rsi, 62 
btr rcx, 235 
add dl, -50 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ebx, -107 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
cmovo edi, ebx 
setns al 
bt edi, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
