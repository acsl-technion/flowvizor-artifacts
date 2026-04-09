.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
cmovnl di, ax 
cmovbe si, ax 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 57 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 27 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
cmovnbe esi, ebx 
bts bx, 253 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 255 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
