.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
add bx, 91 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 85 
add sil, -57 # instrumentation
mov esi, -338443318 
cmovle ebx, edi 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 255 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
neg ebx 
xor rdi, rdx 
lea rax, qword ptr [rsi +rax] 
and rax, -1896764927 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul bx, dx, -86 
add sil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
bts ax, si 
add sil, -3 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp esi, 94 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
btr bx, di 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
bts rax, rcx 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
