.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], dx 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 198 
neg cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
cmovnb ecx, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
sub eax, 953257057 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -91 
btc rcx, 160 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], si 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], 6 
add sil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
setnbe dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rsi, ax 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
