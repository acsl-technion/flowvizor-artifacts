.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], cx 
cmovb dx, cx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 24 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add eax, 28 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
mul edi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
test al, cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rdx, rbx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
sub ebx, esi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
dec sil 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
adc al, 70 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor bl, cl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 70 # instrumentation
sets bl 
btc ebx, edi 
add dil, 59 # instrumentation
setnl al 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -61 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
