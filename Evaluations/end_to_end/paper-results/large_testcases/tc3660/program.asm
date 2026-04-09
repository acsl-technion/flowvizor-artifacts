.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
lea ax, qword ptr [rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rsi] 
setz bl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdx 
cmovl bx, cx 
cmovno si, dx 
setl dl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
or dil, 92 
xor al, -51 
inc si 
cmovbe bx, dx 
setle bl 
mul rbx 
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
bt rdx, rdx 
bt ax, 6 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -125 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
add sil, 50 # instrumentation
setp al 
cmovb esi, ebx 
and bl, -54 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -14 # instrumentation
adc dl, dl 
imul rdx, rax, 117 
cmp bl, 83 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edx 
cmovz rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
and ebx, 45 
or ecx, eax 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
or dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
