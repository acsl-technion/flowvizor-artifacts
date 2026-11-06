.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
nop ebx 
nop edx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 17 
or rax, -167476324 
bts dx, bx 
lea rbx, qword ptr [rdi + rsi + 24902] 
jmp .bb_0.1 
.bb_0.1:
btc di, dx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rcx 
add sil, 33 # instrumentation
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edx 
neg rdi 
and ax, 14072 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
cmp ax, -340 
imul al 
sub dl, 27 
btc rbx, rcx 
or di, -61 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test rdx, 1961142003 
setbe cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
or rax, 117 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
cmovz rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
sub ebx, -97 
imul ecx, ecx, -122 
test eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
