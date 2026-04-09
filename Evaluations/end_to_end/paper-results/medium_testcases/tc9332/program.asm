.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 58 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
not bl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 76 # instrumentation
setnbe dl 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
cmovbe cx, di 
cmovns rdi, rdx 
mov bl, -80 
test sil, dl 
sbb bl, 100 
cmovns ecx, eax 
cmovnl ax, dx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor cl, -7 
test rdi, -336846162 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -20 
xor dl, dl 
xor eax, 218982878 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ax, sil 
test al, 122 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
bt rcx, 245 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
