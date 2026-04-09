.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 248 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -114 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
and esi, 116 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
xor esi, ecx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
sub dx, cx 
neg rsi 
sub sil, -34 
mov al, -118 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
neg cl 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
sbb esi, edi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdx] 
add dil, 24 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
inc al 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 106 
seto cl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 4 # instrumentation
movzx ebx, al 
cmovle cx, di 
cmovns rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 31 
setz sil 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
adc esi, -12 
seto bl 
and cl, bl 
test ax, -8452 
cmovs rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
