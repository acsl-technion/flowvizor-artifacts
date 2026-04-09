.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 23 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 204 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 152 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ecx 
add sil, -22 # instrumentation
cmovnle bx, di 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -17 # instrumentation
cmovnbe ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 105 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
adc rax, -1935648024 
sbb cl, cl 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
add sil, -83 # instrumentation
cmovno ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
