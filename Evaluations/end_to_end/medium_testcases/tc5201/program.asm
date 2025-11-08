.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
add dil, -39 # instrumentation
adc dil, 16 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 141 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -480053431 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1413188292 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add sil, -125 # instrumentation
cmovnz ecx, ecx 
cmovnl rax, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
lahf  
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -13 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 38 
sub bl, cl 
jmp .bb_0.3 
.bb_0.3:
lea rax, qword ptr [rax] 
lea rdx, qword ptr [rbx +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
imul cl 
add sil, -70 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -86 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 41 
sbb ax, -3637 
mov bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
