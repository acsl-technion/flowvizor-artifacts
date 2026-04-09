.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
setbe dl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 24 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -61 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -99 
and esi, esi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub esi, 31 
cbw  
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 56 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
mul al 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
