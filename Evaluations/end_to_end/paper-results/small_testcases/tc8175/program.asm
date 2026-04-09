.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, 18 # instrumentation
setnl dil 
mul al 
mul dl 
add sil, 69 # instrumentation
sets sil 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 160 
add dil, 83 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
mov rbx, 2418869433666772274 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ebx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
cmovb rdx, rbx 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
