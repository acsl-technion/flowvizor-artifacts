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
and dl, dl 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 68 
or bl, dl 
cmovnl edi, ecx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -254271793 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 194 
test eax, 2019912269 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdx] 
bt dx, 8 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 52 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -22 # instrumentation
cmovl dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
btr esi, 115 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 60 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdi] 
cmovz bx, ax 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
test ecx, -1830935974 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rax] 
setbe al 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], edi 
or rdi, rdi 
neg cl 
test edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rsi 
cmp al, -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
