.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi, rax, 78 
add dil, -66 # instrumentation
setl dl 
sbb sil, -54 
add eax, 698175077 
and cx, 33 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rbx, 109 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -113 
mov rsi, 3146771967233220385 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
add ebx, edx 
add edi, ebx 
inc rdi 
btr edx, edi 
movsx edx, ax 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
or edi, -85 
cmovnz ebx, edx 
sbb sil, -73 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 168 
jmp .bb_0.5 
.bb_0.5:
sub rax, 1682131131 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
sub al, bl 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and al, 94 
xchg eax, edi 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
and eax, -132307861 
mul edi 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 154 
or rdx, rcx 
neg cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
