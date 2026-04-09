.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
cmovnl si, di 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
test edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], di 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
lea rax, qword ptr [rdi +rbx +9055] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx rcx, si 
and ecx, 122 
seto bl 
setnb sil 
cmovnz ecx, eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
add dil, 13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, 44 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
setz dl 
btr di, 197 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 41 
jmp .bb_0.4 
.bb_0.4:
cmp cl, cl 
movsx rcx, cl 
not ax 
btr rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
