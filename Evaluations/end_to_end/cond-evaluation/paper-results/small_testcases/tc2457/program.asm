.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 82 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
add dil, -42 # instrumentation
adc ebx, edx 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
cwde  
test rdi, 487214851 
xor al, dl 
cmovz ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -25 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 43 # instrumentation
mov al, 46 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
movzx eax, bl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -115 # instrumentation
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
