.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, -114 # instrumentation
setz dil 
cmovb esi, edx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 44 # instrumentation
setbe al 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
mul dl 
add sil, -63 # instrumentation
setz dil 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 79 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
or cl, cl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 80 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
cmovle cx, ax 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
