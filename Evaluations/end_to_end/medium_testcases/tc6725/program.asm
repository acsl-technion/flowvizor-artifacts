.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, -17 
btc bx, di 
mov rcx, rsi 
bt di, cx 
and al, -81 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
imul rdx, rsi 
add dil, -34 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], bx 
cmovb ebx, edi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add sil, -60 # instrumentation
bswap ecx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
mov ebx, 232417771 
add rdi, rsi 
sub rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
cmovbe rax, rbx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
setbe dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 52 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -85 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
