.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
sbb rax, -1467844595 
xor edi, eax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cdq  
cmp eax, -783901522 
or rsi, -70 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, 116 # instrumentation
adc al, -56 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 85 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
cmovo bx, di 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 43 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 298451379 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add dil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
