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
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 3 
setz bl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -103 
add bl, cl 
test ax, 9230 
imul edx, esi 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
sbb cx, di 
nop esi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
add dil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], 122 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 233628573 
dec eax 
add dl, 26 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 150 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], di 
setz cl 
xor rdi, 95 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rsi], di 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -78 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rbx] 
cmp sil, 4 
imul dx, ax 
or bl, cl 
sets cl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ecx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
