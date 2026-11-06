.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
test rdi, 1566744803 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 967397710 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 38 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 47 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 115 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
adc bl, 110 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 69 # instrumentation
setnbe dl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
setnl sil 
imul cl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
btr rax, 177 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
