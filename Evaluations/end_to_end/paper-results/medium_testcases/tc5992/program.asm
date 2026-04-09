.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
imul di, dx, -76 
bts ebx, edx 
btr rcx, rax 
add dil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
add dil, -81 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rax 
not edx 
sbb rax, 590525278 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 113 # instrumentation
cmovle dx, di 
xor al, bl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 141 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmovb ax, cx 
or ax, 13754 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
stc  
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
