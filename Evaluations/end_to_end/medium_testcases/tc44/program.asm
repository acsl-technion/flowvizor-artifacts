.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
sub al, 127 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
mov esi, 1717424876 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
sub ax, 31869 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -51 # instrumentation
setnbe al 
sbb dl, 115 
jmp .bb_0.2 
.bb_0.2:
test rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], -111 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 33 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 4 # instrumentation
cmovs edi, edx 
setz bl 
or ecx, -16 
mov si, bx 
not rax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -98 # instrumentation
cmovs cx, ax 
or bx, 107 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
btc si, 206 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
