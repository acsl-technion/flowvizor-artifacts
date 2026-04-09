.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
cmovnl bx, bx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -62 
add rax, 1747248927 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
and rcx, -56 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rbx] 
add dil, -118 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov rsi, 8350617922484741849 
btc rbx, 150 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
add sil, 96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], di 
imul ax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul edi, ecx, -5 
add dil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
cmovp rax, rax 
xchg rsi, rax 
cwde  
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
movzx ax, al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xchg eax, eax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
xor ax, -15894 
cmovs rax, rsi 
cwd  
cmp rdi, -57 
test rax, 252456304 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg cx, di 
not cx 
movsx edx, dl 
and rdi, 0b1111111111111 # instrumentation
add dil, 97 # instrumentation
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
setz cl 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
adc bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
