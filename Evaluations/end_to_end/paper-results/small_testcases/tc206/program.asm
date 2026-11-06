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
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
dec bl 
setnl bl 
cmovnl di, si 
bswap esi 
cmovle di, dx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], cx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
xor rbx, rsi 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 39 
add dil, 18 # instrumentation
cmovs di, bx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add sil, 56 # instrumentation
setle cl 
adc rbx, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub ax, 2145 
sbb cl, 29 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdi] 
btc si, 34 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
mul bx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 242 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], dx 
cmovz cx, di 
test edi, edx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add dil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rax] 
setnl cl 
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 127 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
