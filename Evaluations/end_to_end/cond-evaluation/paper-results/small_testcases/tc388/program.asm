.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -106 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
add al, dil 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
add ecx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 16 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 72 
bt ax, bx 
cmp dil, al 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
sbb ax, -3138 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
