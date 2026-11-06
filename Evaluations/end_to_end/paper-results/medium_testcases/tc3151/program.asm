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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
xor bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], 49 
test rax, -1051074158 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
test cl, al 
sub di, -127 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdx] 
sbb bl, cl 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rbx], cx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
seto cl 
test ax, -6641 
cmovbe ecx, eax 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
cmp ecx, esi 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
test rcx, -296715736 
cmovle rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
sub ax, -25165 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rsi] 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
cmovz rax, rax 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ebx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
sbb sil, 108 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cmp bx, ax 
movzx rcx, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], dx 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
setp dl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rsi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
test ax, cx 
neg rdi 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
