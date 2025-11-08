.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -87 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
xor eax, 1820141702 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
cmovs bx, di 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, 84 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test cl, cl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
and di, di 
jmp .bb_0.2 
.bb_0.2:
add dil, 34 # instrumentation
adc ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 9 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
