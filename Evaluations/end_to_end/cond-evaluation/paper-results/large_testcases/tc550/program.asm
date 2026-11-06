.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rcx] 
add al, 76 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, 55 # instrumentation
setl al 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 47 
or ax, 14271 
add sil, -55 # instrumentation
cmovb si, di 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 20 # instrumentation
cdq  
cmovbe esi, edi 
bt edi, ebx 
setnbe dl 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
sub sil, -111 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -6 # instrumentation
cmovnle ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -13 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], eax 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -65 
imul edi 
add sil, 10 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rbx 
cmovnz esi, ecx 
or sil, 22 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 35 # instrumentation
sbb rax, 1689525253 
add rcx, rdx 
cmovl esi, ecx 
jmp .bb_0.5 
.bb_0.5:
add sil, 81 # instrumentation
cmovp si, ax 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
sbb rax, 1188807556 
adc edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
