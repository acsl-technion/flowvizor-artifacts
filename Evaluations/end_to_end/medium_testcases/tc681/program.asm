.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 122 
or sil, -40 
and cx, bx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
cmovnbe edx, edx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rdi, 244 
sub eax, -2077197239 
mul cl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
add cl, -28 
setnle sil 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], si 
jmp .bb_0.3 
.bb_0.3:
and ax, 10675 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rbx 
xor edx, 97 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
