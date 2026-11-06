.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
bswap ebx 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
adc dil, 28 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 52 # instrumentation
cmovnle ebx, edi 
and esi, ecx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
sbb rdi, rdx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -64 # instrumentation
sets cl 
cmovl si, cx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rcx, rax 
sbb al, -61 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 136 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -4 # instrumentation
sbb si, 97 
and esi, -54 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
dec rdx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -16 # instrumentation
cmovs ax, di 
btc rdi, 222 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
mov al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
