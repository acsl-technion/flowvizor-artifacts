.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi, rax, 78 
add dil, -126 # instrumentation
setl dl 
sbb sil, -54 
add eax, 698175077 
and cx, 33 
sbb cx, di 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -113 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
inc rdi 
btr edx, edi 
btr bx, dx 
jmp .bb_0.3 
.bb_0.3:
or edi, -85 
add edi, 32 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add sil, -15 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rax, 1682131131 
and al, 94 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
cmovs di, si 
sub al, bl 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
