.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -2090402969 
mov cl, -7 
neg esi 
add edi, -69 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
xor bx, si 
xor bx, -44 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
cmp rcx, 63 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
cmovs eax, edi 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
and di, ax 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
add sil, 101 # instrumentation
cmovo di, dx 
and ax, di 
dec dx 
and ebx, edx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rax, 130 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 100 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], cx 
add di, 85 
setnle dl 
mov di, -16584 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
bts rsi, 56 
cmovbe edx, esi 
jmp .bb_0.5 
.bb_0.5:
imul dl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rdi, 95 
test ax, -3319 
sbb bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
