.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ebx, ebx 
setp al 
test eax, -30626794 
imul dl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add dil, 33 # instrumentation
setbe dl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 90 
inc edx 
setbe cl 
sbb rdi, -8 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
cmp ax, bx 
sets dl 
and eax, 561244773 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 48 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], esi 
xchg al, cl 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
bt esi, ecx 
sub rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 119 
sub cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
