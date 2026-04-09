.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, sil 
bt rax, 71 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
add sil, 80 # instrumentation
sets dl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
sub cx, dx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rcx, rax 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -89 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
jmp .bb_0.3 
.bb_0.3:
add dil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
mov cl, -49 
mul esi 
add dil, 110 # instrumentation
lea bx, qword ptr [rbx +rbx +38100] 
xchg esi, eax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 3 # instrumentation
adc rsi, 122 
xor di, -118 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, 56 # instrumentation
not rdi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ax, dl 
or si, cx 
setp al 
cmovnbe edx, edi 
or eax, 1579136476 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
