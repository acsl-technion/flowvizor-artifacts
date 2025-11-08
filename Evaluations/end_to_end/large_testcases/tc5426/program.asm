.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -30 
setns dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -117 
jmp .bb_0.1 
.bb_0.1:
cmp cl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
mul bx 
add rdi, rbx 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test ax, -29851 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
cmovnz ax, ax 
cmovle rcx, rbx 
dec bl 
or rsi, rcx 
bts esi, ecx 
jmp .bb_0.3 
.bb_0.3:
add dil, 81 # instrumentation
movzx ecx, cl 
cmovnle bx, di 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
dec dil 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 110 
sub ax, 12467 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 28 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
movsx ebx, bl 
bt ecx, edi 
adc di, 88 
sbb cl, bl 
adc ecx, edx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 37 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts esi, 184 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
sub ax, 31837 
add al, 70 
xor rax, -1723230775 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -46 
mov edi, 1130063658 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
