.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -140449569 
movzx esi, dil 
cmovl rdx, rdx 
cmovnl rdx, rcx 
xchg si, bx 
xor dx, bx 
mov bl, bl 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not dx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
bts bx, 83 
sub dl, cl 
adc rax, 85 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -111 # instrumentation
setz dl 
inc al 
sbb rax, -497278585 
adc edi, -48 
lea rax, qword ptr [rsi +rcx +34867] 
add al, al 
xor dl, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
