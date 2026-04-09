.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 212 
test ax, 30040 
cmp eax, -422924325 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
xor edi, esi 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rax, -1948302193 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rbx] 
xchg ax, di 
sbb sil, -49 
mov rdx, rdx 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and sil, -3 
jmp .bb_0.3 
.bb_0.3:
neg al 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
or dl, dl 
cmovns si, bx 
cmovp ax, si 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
btr rdx, rbx 
add dil, 12 # instrumentation
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
