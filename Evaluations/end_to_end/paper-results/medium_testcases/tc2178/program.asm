.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
dec rdx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 7 # instrumentation
cmovns edx, ebx 
setnbe al 
sbb al, al 
neg rsi 
cmovs eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -3 
jmp .bb_0.2 
.bb_0.2:
add sil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
adc bl, dl 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
movzx rbx, bl 
sub edi, -61 
cmovl rdx, rsi 
cdq  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg rdx 
imul al 
sub rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
