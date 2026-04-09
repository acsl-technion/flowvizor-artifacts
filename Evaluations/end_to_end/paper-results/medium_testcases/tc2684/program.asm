.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
adc dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
movzx ebx, si 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 64 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
mov esi, -1524808908 
mov ecx, ecx 
and rbx, 97 
cmovb edi, eax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 13 # instrumentation
setnbe dl 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
inc dl 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 85 # instrumentation
setle bl 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -96 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 159 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
sbb rax, 2025561132 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
