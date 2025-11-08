.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
or rax, 2013523124 
cmp eax, -83 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add sil, 40 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ax, 10482 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
btr si, si 
add dil, -101 # instrumentation
seto cl 
adc eax, 92437282 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add dil, -49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul edi 
add sil, -29 # instrumentation
cmovle rdi, rcx 
sbb dil, dl 
cmovz rbx, rdx 
not al 
cmovz rdi, rcx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
setp bl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
or bx, dx 
neg rsi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts bx, dx 
btr rax, rsi 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
setl dl 
not rsi 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, 76 # instrumentation
cmovs si, bx 
and eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
