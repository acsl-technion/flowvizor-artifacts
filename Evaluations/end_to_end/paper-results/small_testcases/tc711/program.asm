.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 112 # instrumentation
cmovbe rax, rdx 
cmovz ecx, eax 
nop rdi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
or ax, 16601 
cmovns di, dx 
jmp .bb_0.1 
.bb_0.1:
add sil, -76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
inc rcx 
sbb edi, edx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rcx 
cmovnb rsi, rdx 
cmovb bx, bx 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
seto bl 
movzx edx, dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add sil, -59 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -11 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 187 
sbb edx, -18 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 875342648 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 231 
add dil, 0 # instrumentation
cmovnbe edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rsi] 
seto bl 
cmovb ax, di 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
