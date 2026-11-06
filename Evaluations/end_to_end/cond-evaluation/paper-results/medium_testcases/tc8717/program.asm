.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 94 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
bts ax, 45 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -64 # instrumentation
setnl bl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 72 # instrumentation
mov bx, -16783 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
cmovp bx, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
cmp dil, -5 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, rdx 
setns bl 
setb dl 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
and di, si 
jmp .bb_0.4 
.bb_0.4:
add sil, 8 # instrumentation
cmovno edi, ebx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], esi 
mov edi, 549018861 
neg rdi 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -108 
lea edx, qword ptr [rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
