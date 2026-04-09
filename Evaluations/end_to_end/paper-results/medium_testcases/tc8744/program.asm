.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -8 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 108 
cwde  
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
not bx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
mul edi 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 244 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 24392 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
adc rdx, rbx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
not edi 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -47 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
cmovp rsi, rcx 
cmovp rbx, rbx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and bx, di 
sbb cl, 66 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
