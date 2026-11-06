.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, edx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1890273698 
cmp ax, -6665 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -67 # instrumentation
cmovnb esi, ecx 
or si, -45 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -122 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdi], di 
add dil, -1 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
mul sil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
add rax, rdi 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], eax 
bts bx, cx 
add sil, 92 # instrumentation
setz bl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 1 # instrumentation
movzx rsi, dl 
cmovle bx, ax 
cmovbe ecx, edx 
cmovnbe edi, ecx 
cmovo rcx, rax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add dil, 92 # instrumentation
cmovnz rdx, rcx 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
