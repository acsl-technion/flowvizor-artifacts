.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
sbb bl, dl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
or rax, 1392944127 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not cx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bt ebx, ebx 
xor al, -47 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
adc eax, -685146215 
xchg rsi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
setz cl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -121 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 61 
neg dil 
adc dl, 11 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
btr si, ax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 33 
cmovb rax, rcx 
cmovnz rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx rax, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 80 
add sil, 32 
xor dil, -114 
add dx, 110 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx ax, dil 
btr edi, esi 
add dil, 12 # instrumentation
cmovl rbx, rax 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
