.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ax 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
sub bx, dx 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
add dil, -38 # instrumentation
cmovnp ebx, edx 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdi] 
test di, -25421 
movzx edi, cl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 99 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
or rdx, 18 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -111 
or dil, cl 
add dil, -7 # instrumentation
cmovnp rax, rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
nop rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
bts bx, 186 
sub rdx, rax 
cmovl rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rsi] 
sbb rax, -116380040 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
btr bx, bx 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rsi 
mov cl, -97 
mov rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
