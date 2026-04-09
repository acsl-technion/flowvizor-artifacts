.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, 11 # instrumentation
cmovl si, bx 
cmovs rsi, rbx 
add si, ax 
lea rax, qword ptr [rbx +rcx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 4 # instrumentation
sbb rbx, 112 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -118 
and rax, rsi 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and dil, -116 
adc al, -35 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
not al 
add ax, 10260 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
adc eax, -75 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -61 
cmovno rbx, rbx 
mul al 
add dil, bl 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
inc al 
bt si, ax 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edi 
mov rdx, -176423034385948914 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edx 
xor bl, cl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], sil 
inc dil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add dil, 16 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -40 # instrumentation
cmovp edx, edi 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdx], dx 
add sil, 88 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
cmovbe rdx, rdi 
and dil, -118 
sub edi, 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
