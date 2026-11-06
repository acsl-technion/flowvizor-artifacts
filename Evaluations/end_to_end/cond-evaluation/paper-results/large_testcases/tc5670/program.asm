.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cx 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
test dil, 115 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
xor si, 75 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
test rcx, 1553002907 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 5 
setnl bl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
lea rsi, qword ptr [rax +rbx +20441] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
imul ecx 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edx 
add dil, 61 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec eax 
btr edi, 174 
add sil, -18 # instrumentation
not si 
sets sil 
setz al 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
inc dl 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or dx, 1 # instrumentation
add dil, 82 # instrumentation
sbb rsi, rsi 
not dx 
imul al 
and cl, cl 
movzx cx, cl 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 32 # instrumentation
cmovs rsi, rdx 
sub rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
cmp al, -106 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 80 
or ax, 2361 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
cmp edx, ecx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
