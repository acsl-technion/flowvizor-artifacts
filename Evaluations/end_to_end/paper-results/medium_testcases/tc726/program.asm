.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
cmovnl rdi, rax 
or sil, 49 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
cmp edx, edi 
cmovb rax, rdx 
and al, al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -49 
cmovl rax, rdi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 255 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edi 
neg cl 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
adc al, 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
