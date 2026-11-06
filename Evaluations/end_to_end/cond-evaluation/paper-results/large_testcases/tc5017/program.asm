.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edx, 130 
add rcx, 32 
imul esi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
setz dl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 87 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
cmp eax, 1117430689 
or dl, 1 # instrumentation
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov bx, -32646 
xor rsi, rbx 
or eax, 1936244788 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
bts bx, si 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], -107 
add ax, -9634 
jmp .bb_0.2 
.bb_0.2:
add dil, 27 # instrumentation
cmovnz esi, edi 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
adc ax, -2468 
test dil, 54 
dec esi 
sub bl, cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, 6463 
setnle al 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
cmp sil, cl 
lea rsi, qword ptr [rbx +rax] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 50 # instrumentation
setl cl 
inc rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 106 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
add eax, 1488379034 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
movsx si, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
