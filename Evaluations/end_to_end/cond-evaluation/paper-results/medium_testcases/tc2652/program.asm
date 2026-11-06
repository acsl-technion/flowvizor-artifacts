.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rbx 
bts rax, rbx 
add dil, -64 # instrumentation
cmovl bx, si 
cmp dil, 40 
jmp .bb_0.1 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
cmovnp ecx, eax 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ebx 
add dil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 2 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp edi, edi 
setl al 
movzx bx, cl 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rsi] 
btc rsi, 3 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -104 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
mul dil 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -36 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
cmp dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
