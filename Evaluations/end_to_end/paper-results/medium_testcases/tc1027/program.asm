.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, 44 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
cmovb edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
jmp .bb_0.1 
.bb_0.1:
sub eax, -1134375452 
sub dil, -96 
cmovns rdx, rbx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
jmp .bb_0.2 
.bb_0.2:
test edx, edi 
cmovl esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
cmovnz rbx, rcx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec rsi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
movzx edi, dl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -76 # instrumentation
setnb bl 
cmovb cx, dx 
xor rax, -858856871 
add edi, -89 
mov edx, 1584441172 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
