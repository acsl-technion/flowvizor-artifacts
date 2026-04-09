.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts esi, esi 
bt si, 117 
xchg bl, al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
movzx di, bl 
neg edi 
cwde  
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
setz dl 
bt rsi, 104 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
mov rbx, 940501741571053677 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -75 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
