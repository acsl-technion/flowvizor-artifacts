.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edx, edi 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edx 
not bl 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 208 
add sil, 86 # instrumentation
setle bl 
cmp ecx, edi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, -103 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and bl, dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add dil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
