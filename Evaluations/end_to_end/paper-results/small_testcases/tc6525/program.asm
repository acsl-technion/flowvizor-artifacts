.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, bx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 30 # instrumentation
cmovns di, dx 
or al, dil 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
or bx, -75 
jmp .bb_0.2 
.bb_0.2:
add dil, -59 # instrumentation
adc sil, 82 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
imul dil 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
bts bx, cx 
add sil, 81 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
cmovle ebx, ecx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
