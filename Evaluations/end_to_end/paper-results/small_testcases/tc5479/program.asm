.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1876055836 
setnb sil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
add dil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
test eax, 374065611 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
add sil, 124 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, -46 
btr rsi, rbx 
imul si 
dec esi 
sbb al, -60 
bt esi, ebx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -87 
bt ax, 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
