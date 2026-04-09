.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
cmovl edi, eax 
cmovz rbx, rbx 
or bx, 92 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp al, -53 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
xor bx, ax 
adc eax, 1091526890 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edi 
add sil, -46 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rbx, rdi 
sets bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 10611 
test rcx, 1271202570 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
add eax, 1965200489 
jmp .bb_0.4 
.bb_0.4:
bts rdi, rdi 
add dil, 27 # instrumentation
cmovno esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
imul edi 
add sil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
