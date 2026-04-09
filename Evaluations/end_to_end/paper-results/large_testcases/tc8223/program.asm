.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
setnle cl 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add dil, 13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
xor dl, -15 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rsi, 91 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
test al, -29 
cmp ax, 16175 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
inc dl 
imul si, cx, 81 
add sil, 25 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -59 # instrumentation
adc eax, 858905167 
sahf  
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
sbb dl, 83 
adc bl, al 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 12 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -14 # instrumentation
sets dil 
setnb cl 
cdq  
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx edi, bl 
btr ecx, 232 
stc  
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -59 
add ecx, eax 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 63 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 126 
sets dl 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
