.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 5 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 34 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 99 
cmovz rax, rdx 
or eax, -1198279263 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 82 
sub bx, ax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -120 # instrumentation
inc si 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 124 
setnl dl 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul si 
btc ebx, ecx 
std  
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 67 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
or cl, -85 
dec bl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 127 
cmovnz si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
