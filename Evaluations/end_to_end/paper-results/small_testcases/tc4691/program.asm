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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 124 # instrumentation
cmovnl rax, rsi 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rax] 
adc al, -48 
add eax, 1328601287 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
add sil, -82 # instrumentation
cmovl si, bx 
cmovnbe rbx, rdi 
sub rax, 283229071 
cmovle rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 120 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor al, 56 
cmp ax, 29590 
or al, 81 
cmovnb cx, cx 
test si, -27806 
adc dl, cl 
xor rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
bts bx, 172 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 68 # instrumentation
cmovle bx, di 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
add sil, -87 # instrumentation
sbb eax, 100 
neg eax 
xor ax, 26 
xor cl, al 
movsx eax, cl 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -98 
btc eax, 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
