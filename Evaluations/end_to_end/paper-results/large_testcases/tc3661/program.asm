.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
add ax, di 
add bl, cl 
cmovp esi, ecx 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
cwd  
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
add dil, 112 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 54 # instrumentation
cld  
cmovbe rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
not si 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 40 # instrumentation
adc sil, bl 
adc rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
bt si, ax 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
btc si, bx 
add sil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
setns dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
dec al 
movsx edx, al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
adc rax, -63834229 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
cmc  
inc rdx 
bt eax, edx 
add dil, -113 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
test rdi, rsi 
sub eax, -1018967683 
add rax, 1490444364 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
