.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, 71 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
add dil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
sub cx, dx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add dil, -51 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub dl, sil 
or rcx, rax 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -89 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
seto cl 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
mov cl, -49 
mul esi 
add sil, -17 # instrumentation
lea bx, qword ptr [rbx +rbx +38100] 
xchg esi, eax 
setnle al 
xor rcx, rax 
inc bl 
xor dil, 97 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 38 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -66 # instrumentation
adc rsi, 122 
xor di, -118 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, -111 # instrumentation
not rdi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ax, dl 
or si, cx 
setp al 
cmovnbe edx, edi 
or eax, 1579136476 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -38 # instrumentation
movzx ecx, di 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
sub edi, 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
