.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 12 
sub cl, al 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ax, 18938 
or al, 14 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 54 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
add sil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp eax, -17 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -127 # instrumentation
movsx cx, cl 
setns al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
add rax, rdi 
movsx eax, bl 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -13 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 100 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -61 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
