.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
btc esi, 91 
add dil, 75 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov sil, cl 
and eax, 873574596 
mov dl, -67 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul bl 
mov dil, 84 
sub bl, 41 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
and cl, dil 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
cmovl eax, esi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 52 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
