.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
setz sil 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
cmovnb esi, edi 
cmovns cx, ax 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -8 # instrumentation
setnbe cl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -50 # instrumentation
lea rdx, qword ptr [rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
bts rdi, rsi 
setz bl 
cmovb eax, edx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
sbb al, 70 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
cmovb rsi, rcx 
setnb bl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dil 
xor si, dx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, 79 # instrumentation
movsx edi, dl 
adc eax, -1811952136 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
