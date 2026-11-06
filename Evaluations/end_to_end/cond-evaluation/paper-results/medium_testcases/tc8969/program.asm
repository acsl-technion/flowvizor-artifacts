.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
sub al, -120 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -57 # instrumentation
sets bl 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
adc rax, 465094724 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
btr ax, ax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rdx, 1 
setnz cl 
xor bl, al 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -108 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dil, -48 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
imul ebx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -108 # instrumentation
lea edi, qword ptr [rbx +rdx +22962] 
mov bl, dl 
cmovns bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
