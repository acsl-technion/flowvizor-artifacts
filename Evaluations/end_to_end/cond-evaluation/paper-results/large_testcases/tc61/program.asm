.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, dl 
adc sil, dil 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 65 
sbb edi, ebx 
sub bx, cx 
cmovle rdx, rax 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 57 
jmp .bb_0.1 
.bb_0.1:
or eax, 1430215865 
movsx rdx, dx 
cmovnp rsi, rax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts si, cx 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 174 
cmc  
adc sil, dl 
and rdx, rsi 
sbb al, 55 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
xor rsi, rdi 
jmp .bb_0.3 
.bb_0.3:
movzx dx, cl 
cmp sil, 68 
cmovnbe rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -28 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 25 
bt ax, si 
add dil, 106 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdi 
bt edi, 96 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
and sil, -4 
imul ecx, edx 
add sil, -107 # instrumentation
cmovnp rcx, rdx 
inc eax 
test rcx, -457510910 
and esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
