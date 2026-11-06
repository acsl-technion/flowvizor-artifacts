.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 180 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 20 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
sbb sil, sil 
sub cx, di 
cmovnb rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 123 
and eax, -1534472846 
cmp rsi, 5 
bt rdi, 91 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
adc eax, -1607219624 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
