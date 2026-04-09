.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
sbb dil, 10 
btr rbx, 90 
btc edi, 229 
add sil, -58 # instrumentation
mov cl, -85 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
test dx, dx 
cmovnbe rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
setbe sil 
add ax, -8003 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdi], di 
not bx 
cmp edx, ebx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -41 # instrumentation
cmovnz edi, edx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
or eax, 1272140591 
mov bl, cl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rbx, 86 
or dl, cl 
cmovp si, bx 
xchg edx, ebx 
or al, al 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
bt esi, 51 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
add dil, -44 # instrumentation
cmovl rbx, rsi 
add eax, 1994991053 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -67 
cmp eax, -2065850978 
sub al, 47 
xor rbx, 34 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
imul edi, edx, -103 
add sil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
cmovnl rdi, rcx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
