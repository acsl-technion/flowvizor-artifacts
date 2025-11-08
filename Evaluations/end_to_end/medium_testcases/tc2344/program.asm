.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
setnz bl 
cmovnz dx, si 
cmovnl edx, esi 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 62 # instrumentation
adc di, cx 
cmovnp cx, ax 
setbe dl 
and eax, -62 
xor cx, di 
or rsi, rax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul rsi 
neg ebx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
sbb ecx, esi 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc ecx, esi 
lea cx, qword ptr [rax +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
xor dl, bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add dil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
