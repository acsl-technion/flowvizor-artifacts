.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 84 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
movzx eax, ax 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
cmp eax, 687663031 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rsi] 
sub rax, -43788465 
imul dil 
add al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
btr ax, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
