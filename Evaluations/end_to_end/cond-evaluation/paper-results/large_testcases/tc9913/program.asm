.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
xchg esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -36 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub al, -107 
imul edx, eax 
dec ax 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -107 
lahf  
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc ecx, ecx 
add sil, 126 # instrumentation
cmovo ebx, esi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], esi 
add sil, -50 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -69 # instrumentation
cmovnz cx, bx 
and sil, 17 
dec al 
mov dx, di 
btc edi, ecx 
sbb sil, cl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 44 # instrumentation
dec rax 
sbb sil, 52 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 117 
add sil, -67 # instrumentation
setnp dil 
adc bl, cl 
jmp .bb_0.5 
.bb_0.5:
add dil, -83 # instrumentation
sbb bl, cl 
neg dx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and bl, dil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, 33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
bts bx, 66 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], 107 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
