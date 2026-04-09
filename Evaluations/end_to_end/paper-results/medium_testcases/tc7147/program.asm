.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add dil, -128 # instrumentation
cmovns cx, dx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil 
and sil, dil 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
sbb ax, -24214 
adc sil, -84 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
imul ax, dx, -118 
add sil, 72 # instrumentation
setnz bl 
sub al, al 
sub ax, 103 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], di 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx rax, bl 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
or cl, 15 
sbb eax, 1550063459 
cmovno edx, ebx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -56 # instrumentation
dec esi 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
cmovb edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
