.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, ax 
bt bx, 162 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, 115 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 115 # instrumentation
sbb rcx, rbx 
mul bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
xor dx, 117 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
test rdx, rdx 
movsx ebx, al 
inc bl 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
cmp ax, 28396 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ecx, -7 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -18 
sahf  
test dil, -31 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
setnp al 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
setl cl 
not si 
jmp .bb_0.4 
.bb_0.4:
inc dl 
xchg rax, rax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -6 # instrumentation
cmovl di, di 
sets dl 
xor al, 17 
add bl, bl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
