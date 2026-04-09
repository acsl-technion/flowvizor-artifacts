.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, dx 
sub al, -75 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
cmp edi, eax 
cmovb eax, edi 
and si, 81 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
imul bx, cx, 97 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
cmovnle rbx, rax 
setns dl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
jmp .bb_0.2 
.bb_0.2:
add dil, -100 # instrumentation
setnb cl 
cmovb si, si 
and al, 59 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
inc sil 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
stc  
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
