.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -79 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
btc rcx, 27 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
add sil, 77 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sahf  
add dil, -30 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
mul al 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
xchg bl, cl 
movzx ax, dil 
bt rdx, rdi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 104 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
adc dil, 10 
movzx esi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
