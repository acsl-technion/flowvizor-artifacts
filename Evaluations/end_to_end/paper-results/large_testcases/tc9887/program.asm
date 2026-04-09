.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovs rcx, rax 
cmp ax, 8915 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rcx] 
setns dil 
sub rbx, rax 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
and dil, -15 
sbb eax, -689429378 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test al, -95 
stc  
imul rax 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
add dil, 103 # instrumentation
cwde  
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -109 # instrumentation
adc al, 39 
and al, -95 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
xor al, -39 
or cx, 29 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
or edx, 1 # instrumentation
and edi, -39 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
test ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
jmp .bb_0.5 
.bb_0.5:
add sil, -113 # instrumentation
mov ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
cmovb rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
