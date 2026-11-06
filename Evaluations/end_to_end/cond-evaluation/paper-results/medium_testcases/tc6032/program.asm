.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 105 
bts cx, 105 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 87 
cmovnp rcx, rcx 
imul di 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -880289332 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul si, ax 
cmovb edx, edx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
xchg bl, bl 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rsi, rdx 
cmovp si, si 
btc esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -61 
inc al 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt eax, 231 
btc di, 226 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -102 # instrumentation
movsx eax, cl 
sbb si, cx 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
not rcx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
bts eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
