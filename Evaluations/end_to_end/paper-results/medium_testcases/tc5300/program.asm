.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
bts rcx, rax 
add dil, 79 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rbx 
mul edi 
add sil, -33 # instrumentation
setnz dil 
and dl, al 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
btc ebx, 175 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg bl 
xor bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], bx 
test bx, 14105 
sbb al, 36 
adc bl, cl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, cl 
inc rcx 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
mul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
