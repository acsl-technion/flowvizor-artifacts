.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, -80 # instrumentation
setle cl 
bt edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
lea edi, qword ptr [rdx] 
and bx, -68 
bswap edi 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 163 
and al, -37 
jmp .bb_0.2 
.bb_0.2:
add dil, 15 # instrumentation
cmovs dx, di 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], si 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
add sil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
cmovnbe rdi, rcx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 42 # instrumentation
adc al, 115 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
cmp al, -90 
cmovb edx, ebx 
or al, 110 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 53 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and di, ax 
movzx si, dl 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
btr dx, ax 
xor al, -18 
inc cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
xchg ebx, esi 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
mul bl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
cmovb rcx, rdi 
adc rax, 1010055895 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
