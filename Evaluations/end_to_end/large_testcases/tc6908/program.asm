.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, rcx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 53 
sbb sil, 1 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 86 # instrumentation
cmovnbe si, dx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
cld  
btc edi, esi 
add al, dl 
btc rbx, rdi 
xor bl, dl 
cmovl bx, bx 
xor rax, 2104822494 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
cmovnp ax, dx 
movzx eax, bl 
and rax, -62781671 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -84 # instrumentation
adc rdi, -8 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -61 
lea rdx, qword ptr [rdi +rsi +56587] 
movsx edi, dil 
xor rax, rax 
sub rdx, -15 
bts rax, 10 
add sil, 100 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add dil, -117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 108 
cbw  
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -20319 
test si, -20577 
cmovnl esi, eax 
cmovnp rbx, rdx 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor di, 9 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
