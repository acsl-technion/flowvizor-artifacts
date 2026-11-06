.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
sbb cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -105 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -2041064071 
jmp .bb_0.1 
.bb_0.1:
add sil, -112 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -12 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
add cl, 11 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
setnz bl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -76 # instrumentation
cmovp ax, cx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -124 
and sil, -65 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
