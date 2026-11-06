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
add dil, 116 # instrumentation
setns cl 
cmovnl edx, edx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ebx 
bswap edi 
xor sil, -57 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 106 
movzx ebx, di 
mov bl, al 
nop ebx 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], -88 
sbb si, cx 
seto dl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 231 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdx] 
dec cx 
dec ecx 
or cl, 110 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -90 
test rax, 382046012 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -94 
movzx eax, dx 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 34 
bt rsi, 109 
xor al, -95 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
lea ax, qword ptr [rbx + rsi + 9004] 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rbx 
cmovz cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
