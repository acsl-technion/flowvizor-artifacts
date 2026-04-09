.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
adc di, bx 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
not bx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 33 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -95 
cmovnle ax, bx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 42 
cmovz eax, eax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, -43 
cmovbe bx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
