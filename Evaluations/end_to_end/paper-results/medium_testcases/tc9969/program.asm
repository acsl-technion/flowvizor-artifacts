.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
adc si, di 
cmovnl cx, bx 
cmovnle edi, ecx 
xor bl, cl 
add cx, ax 
adc eax, 1374475243 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add dil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
imul edi, edi, 28 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -8 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, -112 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, ax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 60 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 81 
xor rax, 1552364608 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
xor rax, rbx 
cmovb si, di 
adc rdx, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
