.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
cmovnz cx, di 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jmp .bb_0.1 
.bb_0.1:
or rax, -1098875064 
movsx ax, bl 
cmovnb rcx, rdi 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub al, cl 
cmovle rdi, rax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cmovbe rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
and eax, -1959974850 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
sbb al, bl 
sbb eax, 717472328 
neg al 
cmp rax, 588944781 
jmp .bb_0.4 
.bb_0.4:
lea rdi, qword ptr [rdx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
bt di, 81 
or bl, 113 
setle sil 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
or rdx, -21 
cmovp edi, ebx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, bl 
sbb eax, -10 
bts edi, 87 
add sil, 127 # instrumentation
cmovnp rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
add rbx, -109 
setnl dl 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
