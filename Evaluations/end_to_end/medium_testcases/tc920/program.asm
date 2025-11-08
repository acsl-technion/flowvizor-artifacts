.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
mov eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
adc dx, 125 
cmovb ebx, edi 
bt edi, 231 
add dil, 76 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -26 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 106 
mov rbx, 4341699130107272052 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dil 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
bt si, cx 
jmp .bb_0.3 
.bb_0.3:
add dil, -31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -7 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 67 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 96 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -74 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
imul bl 
add dil, 117 # instrumentation
setp al 
cmovp ax, si 
add eax, 1278108957 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
