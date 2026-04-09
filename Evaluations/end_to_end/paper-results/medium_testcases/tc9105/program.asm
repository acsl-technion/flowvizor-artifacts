.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
jmp .bb_0.1 
.bb_0.1:
cmp ax, -119 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
cmovnle edi, edi 
adc ax, -22608 
nop  
or eax, 502863523 
and ax, 154 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
bswap rsi 
add edi, eax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
add dil, -59 # instrumentation
cmovnl bx, si 
test sil, 60 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
or di, 121 
movsx edi, dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr edi, 96 
add cl, dl 
cmovnz cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
