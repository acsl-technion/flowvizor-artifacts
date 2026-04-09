.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 235 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
add dil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
seto bl 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 84 # instrumentation
sbb bl, dil 
dec di 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 103 
jmp .bb_0.1 
.bb_0.1:
add sil, -36 # instrumentation
sbb rbx, -2 
adc ax, -18965 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ecx, 109 
mov cl, 76 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 124 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], 85 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
and si, dx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
xor eax, -883002613 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -38 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 105 
adc ax, -18398 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
