.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
cmovnle rax, rax 
setnb al 
or ebx, 63 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
btc ebx, 88 
add sil, -100 # instrumentation
lea rdi, qword ptr [rsi +rbx] 
not eax 
cmovnle ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec dl 
add dx, ax 
sbb sil, 77 
setnz bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 104 # instrumentation
cmovbe dx, di 
sbb dil, -50 
test bl, -29 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
sub dl, cl 
inc rbx 
or esi, 90 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ax, -55 
not cl 
dec cl 
or dl, -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
