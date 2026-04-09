.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
sbb al, al 
cmovo esi, eax 
setbe al 
setnz bl 
adc al, dl 
sbb cl, 95 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -1459 
jmp .bb_0.1 
.bb_0.1:
xor eax, 63 
cmp dil, 107 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test al, -59 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 99 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts edi, ecx 
add sil, -103 # instrumentation
cmovbe ax, bx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 124 # instrumentation
cmovnb ebx, edi 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
xchg rdx, rsi 
jmp .bb_0.5 
.bb_0.5:
imul edx, edx, 99 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
