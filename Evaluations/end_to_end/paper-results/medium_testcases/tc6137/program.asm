.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 67 
movsx rcx, cl 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -46 # instrumentation
cmovl eax, ecx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
cmovl esi, ebx 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
cmovnl ebx, eax 
test edx, 1453954461 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 184 
add sil, -55 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 66 # instrumentation
sets al 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 147 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rax 
cmp eax, -1327916403 
sub ecx, ecx 
cmovns edi, eax 
or rdi, rdx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
or cx, -108 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 1 
btc di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
