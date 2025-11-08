.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
adc rax, 537291009 
xor rax, -928133617 
btc edx, 218 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -18 
add rax, 357092790 
btr rcx, rdi 
add sil, 122 # instrumentation
cmovnl di, cx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], si 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
bts ebx, 215 
add sil, -25 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -55 
sub ecx, -82 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
