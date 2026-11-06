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
add dil, -16 # instrumentation
setbe dl 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rcx] 
or bx, bx 
inc rbx 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rbx] 
setns cl 
cmp eax, 1763627576 
sbb sil, 24 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 209 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 126 
add sil, 86 # instrumentation
cmovnle rdi, rcx 
cmovs di, dx 
add eax, 1742680151 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 63 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add eax, -35 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
cmovbe ecx, esi 
dec esi 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ebx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 158 
sub ax, -3053 
test rdi, rax 
not al 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], cx 
or dx, dx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -2119744279 
cmovnl rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
