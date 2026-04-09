.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
sbb al, 61 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
cmovl ax, di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
xor sil, dil 
xchg ebx, eax 
dec ecx 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
neg rcx 
cmovnb rbx, rsi 
dec bl 
test dl, sil 
sub ebx, -10 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
bswap eax 
bt rbx, rcx 
add dil, -26 # instrumentation
cmovno ecx, esi 
cmovl di, si 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add sil, -36 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -92 # instrumentation
setl bl 
setnle cl 
imul cx, ax 
or ax, si 
inc rdi 
movsx ebx, al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -114 # instrumentation
setnb dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1727364761 
cmovnl rdx, rax 
bt di, ax 
neg cx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test eax, 100997095 
movzx rbx, al 
movzx rbx, dl 
or dl, 29 
or ax, 580 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
