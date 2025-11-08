.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, 15 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, 72 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
test bx, bx 
and rsi, rsi 
jmp .bb_0.2 
.bb_0.2:
add dl, al 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
test di, di 
sub eax, -981085831 
lea rax, qword ptr [rsi +rbx +48231] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -34 # instrumentation
mov dl, -101 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
