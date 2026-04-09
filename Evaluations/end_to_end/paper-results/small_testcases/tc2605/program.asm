.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 115 
movzx ebx, dil 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
movzx rax, dil 
setb bl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -76 
cmovle di, si 
cmovb edx, ecx 
or dl, dl 
xchg eax, eax 
cmovl rdi, rdi 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmovnp ecx, eax 
cmp di, dx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 89 # instrumentation
sbb ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
