.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -166233554 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 103 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
xchg dl, cl 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
cmovl edi, edi 
cmovnp dx, ax 
movzx esi, si 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
dec dl 
movsx edx, al 
movsx cx, dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -50 # instrumentation
cmovp rdi, rdx 
movsx rdx, bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
