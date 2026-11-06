.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ax, cx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
xor di, 54 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], dx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -36 # instrumentation
setnl bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dil, 49 
cmp cl, bl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdx 
cmovnle rcx, rax 
setl dl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 227 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
and ecx, 120 
xor ecx, ecx 
setnb dl 
test edx, -983379852 
adc rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
bt di, 253 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
