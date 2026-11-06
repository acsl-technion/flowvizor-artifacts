.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -8 
bswap rsi 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 930488936 
sbb ebx, -53 
add rax, 1315947978 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
cmovs rdi, rbx 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rax 
mov rax, rbx 
sub cx, 1 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, 60 
setno bl 
cmp eax, 1746314685 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -61 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
sub rax, 65 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 50 
cmp edi, -42 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
