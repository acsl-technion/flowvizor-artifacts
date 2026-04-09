.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
add sil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
movsx dx, bl 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -7 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 11 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
btc rsi, 221 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -97 
cmp eax, esi 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
cmovs esi, edi 
movsx si, al 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
imul esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
