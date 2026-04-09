.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
cmovl edi, eax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -53 
setl dl 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 104 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rcx, rdx, 19 
add sil, 15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
test rax, rdx 
imul edi 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
mov si, 17059 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
