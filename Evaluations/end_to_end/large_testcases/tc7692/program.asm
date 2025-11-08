.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
or edx, eax 
xchg al, cl 
bts ecx, 200 
or rbx, rdx 
mul rdi 
add sil, -107 # instrumentation
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -78 # instrumentation
cmovnl di, ax 
seto bl 
add ax, 32499 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 183 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
not cl 
sbb al, bl 
jmp .bb_0.2 
.bb_0.2:
add sil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
adc bl, cl 
sets cl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
cmovnl dx, si 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx rdi, di 
imul rcx, rcx, 101 
test si, 9016 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 16 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 39 
bswap eax 
movzx cx, cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul bx, dx 
and dx, dx 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
neg ecx 
setnle dl 
and al, -115 
bt rdx, 226 
cmp edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
