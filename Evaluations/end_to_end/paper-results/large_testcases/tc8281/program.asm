.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx dx, dl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
sub ax, -5223 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add sil, -124 # instrumentation
adc cx, dx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
sub ax, 13635 
cmovno ecx, ecx 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add di, di 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
xchg rdi, rdi 
imul rbx, rbx, -18 
add dil, 113 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -77 
setz dil 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 243 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, -110 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 28 # instrumentation
cmovns esi, edx 
bt rsi, 40 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -62 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
sbb rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
adc al, -14 
mov sil, -7 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ax, -29836 
movzx ax, bl 
btc ax, bx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -95 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 9 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
