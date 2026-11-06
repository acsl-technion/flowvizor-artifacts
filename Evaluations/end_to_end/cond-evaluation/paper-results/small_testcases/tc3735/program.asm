.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, -1557282804 
neg sil 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr dx, 229 
test ax, di 
std  
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
adc sil, -35 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -107 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
or ecx, 87 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
imul rbx 
mov al, -11 
btc eax, 2 
cmp cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
