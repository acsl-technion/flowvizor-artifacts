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
xor dil, 20 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
setnz bl 
cmovnle edi, esi 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rbx], bx 
add dil, 13 # instrumentation
bswap edi 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add dil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
sbb rcx, rdx 
nop eax 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 25 
cmp rcx, rbx 
and cl, cl 
imul di, dx, 125 
add dil, -19 # instrumentation
cmovz bx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edi 
sub eax, -300892295 
btr rsi, 130 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rax], cx 
imul cl 
add sil, -11 # instrumentation
setnle sil 
imul cx 
add sil, 39 # instrumentation
cmovnbe rsi, rdi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -60 # instrumentation
cmovnl edx, edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], ax 
sub dil, dl 
movzx rsi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
