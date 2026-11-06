.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 213 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 18 
not al 
cmovnz dx, ax 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
xchg al, dil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 232 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -470705134 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 84 # instrumentation
adc al, bl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
sub esi, esi 
cmovnbe rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
