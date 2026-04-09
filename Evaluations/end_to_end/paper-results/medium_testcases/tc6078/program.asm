.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
cmovnz cx, cx 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -39 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -62 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
cmovle bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dil 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -9 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
add sil, 119 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -107 # instrumentation
cmovz eax, ecx 
cmovb edi, edx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
dec ax 
neg dl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -89 # instrumentation
adc rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
