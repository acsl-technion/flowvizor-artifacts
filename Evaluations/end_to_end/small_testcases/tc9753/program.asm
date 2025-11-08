.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
movsx edx, cl 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
or ebx, esi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 75 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
xor dl, bl 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
and esi, 72 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rax], edx 
mov rcx, 1836698144460350191 
mov bl, cl 
btr eax, 106 
add dil, 122 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -1 # instrumentation
sbb cx, 47 
cmovle si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
