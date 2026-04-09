.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
setnle dl 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
test dl, dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 28 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
add sil, -38 # instrumentation
setnle cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dil 
imul rax 
add sil, 71 # instrumentation
cmovnz si, di 
cmovns edi, eax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 112 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 80 # instrumentation
sbb ebx, 125 
or ecx, 74 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 8 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add rsi, 97 
or esi, ecx 
inc ecx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -51 # instrumentation
cmovs ebx, ecx 
bt rsi, 131 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
