.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
cmovs rdx, rcx 
bt bx, 68 
cmp ebx, ebx 
cmovns rax, rsi 
mov eax, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt edx, 201 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
movzx ebx, al 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
setns bl 
cmp bl, dl 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
