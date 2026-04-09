.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
xor dil, 28 
bt bx, 48 
add sil, 15 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
sbb cx, 101 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdx] 
cwde  
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -64 # instrumentation
cmovz ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
cmovl eax, eax 
and sil, 33 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
jmp .bb_0.3 
.bb_0.3:
bt si, di 
add dil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 104 # instrumentation
sbb dil, sil 
sbb sil, 18 
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rcx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul dl 
sub al, -88 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
sets cl 
sub rbx, -52 
cmovle esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
