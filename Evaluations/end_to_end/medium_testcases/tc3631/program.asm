.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
add ecx, eax 
sbb al, -69 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -46 
imul si, ax 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not esi 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 156 
add sil, 94 
cmovnp ebx, ecx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
cmovnbe rsi, rsi 
add ebx, esi 
jmp .bb_0.3 
.bb_0.3:
xor dx, 14 
xor ecx, 124 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -3 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 78 # instrumentation
setns cl 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
