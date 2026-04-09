.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
inc al 
cmovno cx, ax 
mov rbx, rbx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -32 # instrumentation
adc ax, -9483 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -4 
setl al 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 115 
cdq  
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -82 
btr ebx, 5 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 16 # instrumentation
adc ax, -19181 
test al, -10 
movsx rdx, ax 
cmovz si, di 
cmovbe rax, rcx 
sub ax, ax 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
mul bx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -7 # instrumentation
setnl bl 
btr cx, 207 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
btr ebx, ecx 
neg dl 
mov cx, -11823 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg ax 
cmp rsi, rax 
cmovnl ecx, esi 
cmovle rdi, rsi 
test dx, -24121 
add rsi, -58 
setnle cl 
sbb ax, -6283 
and ax, -26452 
cmovno di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
