.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
adc rax, 120 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp eax, 1800967870 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
cmovnb rax, rdx 
mov dl, -92 
adc al, -26 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
add dil, 86 # instrumentation
cmovnle edx, ecx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
bts rax, rdx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 126 
and bx, dx 
imul edx 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
neg rsi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -84 # instrumentation
xchg dx, si 
setnbe al 
cmovbe di, cx 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -39 
btc di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
