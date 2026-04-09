.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
setl al 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -5 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
setnz dil 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 98 
add dil, -86 # instrumentation
mov dl, bl 
setno al 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
btc rdi, 217 
adc ax, -8524 
sbb rax, rdi 
and rdx, 0b1111111111111 # instrumentation
xchg si, ax 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
add sil, 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
