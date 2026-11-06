.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
add dil, -36 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -57 
btr si, di 
add sil, -111 # instrumentation
seto dil 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
btr rbx, rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
bts rdi, 234 
cmp sil, 85 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -102 
or al, -67 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
or rbx, 49 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
not dx 
or eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -106 
bts di, si 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -64 # instrumentation
adc ax, -30047 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -100 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -103 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 34 # instrumentation
cmovle rdx, rdx 
xor si, dx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -33 
or ax, -7035 
cmp rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -99 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
