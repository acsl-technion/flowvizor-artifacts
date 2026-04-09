.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, 87 
btc cx, ax 
sub sil, -42 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and eax, -625473108 
movsx edx, cl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -127 # instrumentation
cmovnb eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -78 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
cwde  
lea rdi, qword ptr [rbx +rbx +4478] 
movzx ecx, cx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
