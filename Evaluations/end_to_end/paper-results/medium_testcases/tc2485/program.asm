.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
xor rdi, rcx 
inc al 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub cl, cl 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
sbb rdi, 9 
setl bl 
adc bx, ax 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 102 
add sil, -69 # instrumentation
sets bl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 62 
cmovnp di, si 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
dec al 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
and rax, -1652619871 
setno cl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec edx 
and dl, 76 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 26 
jmp .bb_0.4 
.bb_0.4:
imul bx, di, 88 
or dil, 23 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdi] 
bt rdx, 149 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
