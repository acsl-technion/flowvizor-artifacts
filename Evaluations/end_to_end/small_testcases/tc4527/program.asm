.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
mul bl 
setnb dl 
inc si 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
add sil, -81 # instrumentation
sbb ax, -22759 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
inc esi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 58 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
xor rbx, 61 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
btc rdx, 164 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
