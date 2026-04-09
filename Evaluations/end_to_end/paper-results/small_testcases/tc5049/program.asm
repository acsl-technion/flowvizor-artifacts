.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
xchg esi, eax 
or dil, 8 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add sil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
btc rbx, 245 
add dil, -84 # instrumentation
not cl 
not di 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
setb cl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
stc  
add ax, -30375 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
