.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
adc dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
add cl, -112 
sub eax, -1022856656 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -27 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc rcx, 27 
xor sil, -32 
bts bx, 49 
add sil, 4 # instrumentation
setle dl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 255 
sub rax, -163604430 
sub ax, 11038 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -78 # instrumentation
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xchg bl, cl 
bt rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
xor dx, dx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul al 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -36 
movzx ax, dil 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
not edi 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
cmovnb rdx, rbx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -1 # instrumentation
adc dil, 10 
movzx esi, bl 
imul dx, di 
nop  
add di, bx 
adc rbx, 3 
btr cx, 138 
add sil, -122 # instrumentation
cmovnle rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 87 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
