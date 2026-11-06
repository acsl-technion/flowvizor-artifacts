.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
add dl, dil 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
movzx rsi, di 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
xor rax, -997382982 
jmp .bb_0.1 
.bb_0.1:
add sil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
test cx, -15801 
cmovnle di, cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
add dil, -33 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 37 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
or dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
