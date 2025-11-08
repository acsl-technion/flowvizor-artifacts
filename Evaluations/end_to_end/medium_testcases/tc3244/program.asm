.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
cmovl rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 125 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec ecx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
bt cx, di 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
or esi, -113 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
movzx cx, cl 
sbb rax, 397197766 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub si, si 
cmovl si, dx 
cmovnbe rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
cmovnz edi, ecx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
btr rsi, 156 
or rbx, -35 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rax] 
cmovz ecx, edx 
add rdx, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
