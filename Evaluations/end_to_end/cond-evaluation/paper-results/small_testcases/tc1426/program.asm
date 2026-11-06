.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
bt rdi, 175 
adc cl, cl 
xor ax, -92 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add dil, 25 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt esi, 122 
bt di, dx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
neg ecx 
setnle bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ecx 
or si, cx 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
