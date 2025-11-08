.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 52 
cmovl ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -39 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt cx, 151 
xchg ecx, edi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and al, 65 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
movsx di, dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -79 
add eax, 1254443096 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], dx 
and rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, -51 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
cmovl edx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
cmovnl rdi, rdi 
adc rcx, rdi 
cmovnb rsi, rdi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add bl, 84 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
