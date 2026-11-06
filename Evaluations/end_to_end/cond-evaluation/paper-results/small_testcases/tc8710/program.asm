.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts cx, cx 
mul esi 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -41 # instrumentation
cmovno edx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rsi] 
adc rax, 1129581537 
sbb dl, 11 
or cx, cx 
adc eax, 2094529176 
cmovb ax, si 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rcx 
add dil, -65 # instrumentation
setnbe al 
movsx esi, bl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 176 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
