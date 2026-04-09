.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
cmovbe di, si 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
xor al, -101 
btc rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
cmp edi, edi 
setno bl 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
neg ax 
test al, sil 
nop  
adc bl, -116 
test al, -112 
setns bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], si 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and sil, -5 
cmc  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -62 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 57 # instrumentation
cmovns rsi, rax 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -7 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
sbb dil, -47 
movsx ebx, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
cmovnle ecx, ebx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul ecx, ebx 
lea rdi, qword ptr [rcx] 
test eax, -2100466893 
nop  
cmp ax, 4269 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -56 
sbb rdi, -117 
and di, 72 
cmp rdi, -90 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cmp rbx, -30 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
