.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cx 
xor bl, dl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
imul al 
and cx, 122 
and dil, 54 
cmovo rdi, rcx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 25 
jmp .bb_0.2 
.bb_0.2:
bts edi, edi 
sub al, dl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 74 
sbb sil, 75 
sbb di, -11 
test dl, -33 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 226 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx], 110 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
cmovnz dx, si 
mov cl, -5 
or sil, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
