.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
cmovnz ax, si 
or sil, -14 
jnz .bb_0.1 
jmp .bb_0.2 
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
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
add dl, dl 
cmp di, -103 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts bx, 83 
sub dl, cl 
adc rax, 85 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
neg rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
add sil, 12 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 26 # instrumentation
setz dl 
sbb rax, -497278585 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], eax 
setle dl 
cmovb rcx, rbx 
cmovo rdx, rbx 
sub eax, 2015885836 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
add dil, 84 # instrumentation
movzx rcx, ax 
cmovle rax, rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add sil, -7 # instrumentation
sbb al, cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
btr dx, ax 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
