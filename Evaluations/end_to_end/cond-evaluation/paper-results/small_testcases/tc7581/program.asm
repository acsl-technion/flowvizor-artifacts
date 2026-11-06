.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
cmp ax, -24080 
cmp ax, 17129 
adc dl, -50 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
add dil, 117 # instrumentation
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rax, 995135200 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
cmovno rdx, rdi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 21 # instrumentation
cmovns rdi, rsi 
sbb eax, ebx 
setno al 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
