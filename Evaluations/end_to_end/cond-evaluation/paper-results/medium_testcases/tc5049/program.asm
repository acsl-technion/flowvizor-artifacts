.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
cmovz edx, esi 
cmovp edx, eax 
btc rbx, 245 
sbb sil, dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dil, 8 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add dil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
not cl 
not di 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
nop  
movzx edi, dl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
nop  
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -115 # instrumentation
setb cl 
stc  
add ax, -30375 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
sbb dil, 36 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 117 
and rax, -1294428633 
adc sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
