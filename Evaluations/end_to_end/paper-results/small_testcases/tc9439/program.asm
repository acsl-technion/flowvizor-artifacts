.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
movzx eax, si 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add sil, 107 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -22 # instrumentation
xchg cl, al 
adc eax, eax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
sub dil, bl 
add rax, -1338956846 
imul cx 
btc dx, 167 
xor di, -128 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
