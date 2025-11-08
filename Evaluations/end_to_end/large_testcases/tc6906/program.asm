.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
setb sil 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
setz cl 
xor dil, -112 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
neg sil 
sub bl, al 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
bts ebx, edx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 173 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 119 # instrumentation
setnb bl 
and si, di 
mov rsi, rdx 
cmovnl rbx, rdi 
add ax, 27599 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
sbb rcx, rdi 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 48 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
movsx rsi, si 
xor al, 2 
xchg bl, al 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1921352679 
cmp rdi, -30 
cmovbe edi, ebx 
cmovnbe bx, dx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 44 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx edi, bl 
add di, bx 
setb dl 
cmovno ecx, ebx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
