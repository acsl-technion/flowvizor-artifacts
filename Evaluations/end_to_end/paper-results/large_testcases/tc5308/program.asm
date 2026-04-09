.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
sahf  
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 37 
cmovbe bx, si 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
add dl, cl 
sbb ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 125 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
cmovz edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
test cl, dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, rsi 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, 48 # instrumentation
setp cl 
setns cl 
cmovnp edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
bts rdi, 119 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
adc rax, 1223992913 
cmovnz rdx, rsi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdx] 
xor al, cl 
add bx, 114 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc rbx 
add rax, 356319409 
btr eax, 138 
test rdx, 1372771090 
cmp eax, edi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -85 
cmovno ax, ax 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
