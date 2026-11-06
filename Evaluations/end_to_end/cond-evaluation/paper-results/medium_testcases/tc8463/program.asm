.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
cmovs rbx, rbx 
or esi, edi 
adc eax, 6 
sbb al, cl 
movzx bx, cl 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add dil, 97 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -99 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg ebx, eax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
cld  
not rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -94 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
xor dil, 63 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
adc rsi, -49 
bt rbx, 147 
add rdx, rdi 
cmovp esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
