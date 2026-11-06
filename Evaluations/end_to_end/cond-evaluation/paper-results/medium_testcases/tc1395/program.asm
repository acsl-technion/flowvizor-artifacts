.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dil 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], cx 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
add sil, -58 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -68 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 19799929 
lea rdx, qword ptr [rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -19 
bts si, 88 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -31 
cmp rdx, -112 
setb cl 
sub cl, bl 
or ax, -10304 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
test rax, -1353873806 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov al, 87 
sub cl, cl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
dec eax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 61 # instrumentation
cmovno eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
