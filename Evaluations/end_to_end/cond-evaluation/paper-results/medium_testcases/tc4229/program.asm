.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
add dil, 67 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test eax, 1557434313 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
imul eax, ecx 
add dil, 118 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -53 
sahf  
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 84 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -88 
sbb rcx, -78 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 16 
test rsi, rdx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -102 # instrumentation
xchg dil, bl 
cmovnl ax, di 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
cmovp rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 102 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
