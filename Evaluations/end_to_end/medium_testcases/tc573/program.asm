.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
sbb sil, -94 
cmovnz dx, dx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
xchg al, al 
jmp .bb_0.1 
.bb_0.1:
add dil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
add ax, 22 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
btr ax, si 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
bt eax, 114 
sub ax, 98 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, -103 # instrumentation
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc eax 
cld  
imul dl 
test dil, 38 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -24 # instrumentation
setnl bl 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
stc  
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], sil 
or edi, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
