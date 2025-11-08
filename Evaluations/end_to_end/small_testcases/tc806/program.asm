.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add dil, -14 # instrumentation
not sil 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
setns al 
cmovnp ecx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
or ax, 15236 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 56 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
not rsi 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 80 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add dil, -48 # instrumentation
setz cl 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
add rdx, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
