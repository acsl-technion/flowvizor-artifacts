.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, -94 
xor ebx, edi 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
imul edi, esi, -27 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 510967196 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
cmovb ax, cx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
setnp cl 
bswap ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
