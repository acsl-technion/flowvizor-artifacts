.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
adc edx, 119 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], esi 
neg bx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
setnbe dil 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 61 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], 126 
bts ax, ax 
and al, 62 
dec dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
movsx cx, dil 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
btc si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
