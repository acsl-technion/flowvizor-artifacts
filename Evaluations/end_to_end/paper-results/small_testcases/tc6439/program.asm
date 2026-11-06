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
add dil, -23 # instrumentation
movzx edx, cx 
bswap rsi 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
setb bl 
bts rax, 19 
add dil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rax] 
btc ax, dx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -42 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 101 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rsi 
cmp eax, -1475747599 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -75 
and eax, 1155642027 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -5 
bts ax, 129 
xor eax, 578527320 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add sil, 10 # instrumentation
setle cl 
setz dil 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdx 
add sil, -111 # instrumentation
setnp sil 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 16 
setp dl 
and ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
