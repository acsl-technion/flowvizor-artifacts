.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 23 
sbb cl, al 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx], 109 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rsi, rdx, 32 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
setnl cl 
btc edx, 159 
add dil, 124 # instrumentation
cmovnl esi, ebx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
bts rbx, 146 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edi 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
