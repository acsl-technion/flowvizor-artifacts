.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rsi, qword ptr [rax] 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -62 # instrumentation
movsx cx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
adc eax, -1520817539 
mov ecx, edx 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
jmp .bb_0.2 
.bb_0.2:
add sil, -99 # instrumentation
mov dl, dil 
cmovnbe di, dx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 194 
add dil, 43 # instrumentation
cmovnl ecx, ecx 
imul esi 
or eax, 667115402 
sbb ax, -31008 
adc al, 19 
movsx ebx, cx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
bt rax, rbx 
add dil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -112 # instrumentation
cmovnz di, cx 
mov dl, cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -6 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
