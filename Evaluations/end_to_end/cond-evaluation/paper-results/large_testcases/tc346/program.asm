.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and si, 37 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
cmovo edi, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, 37 # instrumentation
setz al 
adc cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -98 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 178 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
not al 
movsx ebx, al 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
sub rcx, rax 
xor dil, 100 
adc rdi, -44 
setns bl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 124 # instrumentation
adc bl, -32 
or rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
inc ax 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 12 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edx, 1 # instrumentation
add dil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
mov edi, 1790585592 
setnz al 
imul bl 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
