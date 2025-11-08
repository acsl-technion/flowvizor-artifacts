.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
cmovs rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
setz dl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
nop  
cmovns edi, edx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -35 # instrumentation
cmovnle cx, ax 
cmovno ax, bx 
test sil, -76 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
and esi, ebx 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
lea rsi, qword ptr [rcx +rdx] 
test rsi, 1149965310 
jmp .bb_0.5 
.bb_0.5:
add dil, 122 # instrumentation
cmovnp rax, rdi 
dec dx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add di, 88 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
cmovnp bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
