.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
mov cl, 26 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -82 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
not rcx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
stc  
sub rsi, 52 
cmovz ecx, edx 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -84 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
cmp eax, -1611063554 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
setnz dil 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
