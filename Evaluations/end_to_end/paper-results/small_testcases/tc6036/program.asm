.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
cmovz ebx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdx] 
cmovl rbx, rax 
add bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
cmovno rdx, rsi 
sub bx, bx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add eax, 837302599 
imul rcx 
add ecx, ecx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dl, dl 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 251 
test dl, 109 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
