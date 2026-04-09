.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
cmovb ebx, esi 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bts edi, edx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
cmp ax, 85 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add dil, 12 # instrumentation
cmovp rax, rax 
lea cx, qword ptr [rdx +rax +37271] 
imul dl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dil, -123 # instrumentation
cmovp edx, edx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 68 
movsx eax, dil 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
sub al, -39 
cmovs eax, ecx 
cmovl rsi, rdi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
btc dx, 107 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rcx 
mul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
