.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
cdq  
test rcx, 496751994 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdi 
mov eax, -1019454593 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -99 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rsi, dil 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -42 
cmovz ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
and bx, cx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
