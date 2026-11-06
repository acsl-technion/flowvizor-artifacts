.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rcx] 
cmovs edx, eax 
bt di, 87 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
imul ebx, eax 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, -1575915566 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
setp al 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test bl, dl 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
add rax, 1625169714 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
sub al, cl 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
cmovnbe ecx, ebx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -6 # instrumentation
setle bl 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
sub al, al 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 64 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add sil, 64 # instrumentation
setb bl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
