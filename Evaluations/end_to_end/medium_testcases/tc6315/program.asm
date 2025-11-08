.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
not cl 
sbb dx, 10 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 113 # instrumentation
cmovnle rax, rdi 
xor al, 92 
sub dx, bx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
adc edx, eax 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -26070 
test di, -23873 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
test rbx, -1210773399 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
add rcx, 8 
cmovnle rdx, rdi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
xor rcx, -95 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
inc ebx 
cmp cx, di 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
