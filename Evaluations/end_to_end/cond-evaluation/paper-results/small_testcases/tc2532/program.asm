.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edi, al 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
xchg al, dl 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
not ebx 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
add sil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
not cl 
xor eax, 1034143866 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dil, al 
cmovnle eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
