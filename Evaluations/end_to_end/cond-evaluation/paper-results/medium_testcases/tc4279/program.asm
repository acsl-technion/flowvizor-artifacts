.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 115 
setnl dil 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 11 
bts rbx, rdi 
add ebx, edx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
std  
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, -112 # instrumentation
sbb di, -85 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
mov cl, -51 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rbx 
neg bx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 103 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 52 
add dil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
xchg rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 48 
seto bl 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
