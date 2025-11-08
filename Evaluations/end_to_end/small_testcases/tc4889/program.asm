.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdi, 35 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, 74 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
cmovnl cx, ax 
jmp .bb_0.2 
.bb_0.2:
btc rsi, 217 
movsx rax, cl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -25 
not rbx 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 65 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
cmovnz rsi, rbx 
adc rcx, -15 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
