.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 7 # instrumentation
cmovb si, ax 
or cl, sil 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 55 
inc rbx 
btr di, di 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
add eax, -1900044545 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
cmp dil, sil 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -95 # instrumentation
sbb cx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
dec dil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -124 # instrumentation
adc dil, bl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -43 
cmovnle rdx, rax 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
