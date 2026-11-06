.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
test sil, 9 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -14 # instrumentation
adc dil, -107 
cmovbe di, si 
imul esi 
add dil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 71 # instrumentation
sbb cl, cl 
mov dl, -3 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
seto bl 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
xor al, 24 
btr edi, edx 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
add sil, -112 # instrumentation
setle cl 
cmovns ax, cx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc ebx, eax 
add dil, -116 # instrumentation
movsx bx, cl 
setp al 
cdq  
adc edi, -17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
