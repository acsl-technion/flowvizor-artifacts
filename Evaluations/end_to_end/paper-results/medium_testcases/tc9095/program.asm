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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
xor rax, 771809925 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -8 # instrumentation
setb al 
sbb ebx, -85 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
sub rax, 276351880 
cmovnz bx, si 
cmovz di, ax 
sbb dil, 119 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
cmovno eax, ecx 
movsx eax, cx 
adc bx, si 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 45 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
sahf  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
cmovbe rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 48 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
imul rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
mov rcx, -6888960359414951126 
cmp eax, -864283260 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
mov ebx, ecx 
bswap rax 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
test edi, 101239312 
inc rcx 
adc cl, al 
add rbx, rdi 
nop bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 103 
cmovbe rax, rax 
movsx rax, al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
btc dx, cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
adc dl, al 
xor eax, 26 
setnl dil 
sbb eax, 1714538341 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
