.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
setns dil 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
not di 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
cmovnz rdi, rax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dx, 23 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 65 
btr rdx, 188 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rbx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 62 
xor rdi, -105 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -111 
cmp eax, 560298245 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], di 
adc rax, -644215519 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
sbb al, -42 
cmovnle ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rcx] 
adc ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
