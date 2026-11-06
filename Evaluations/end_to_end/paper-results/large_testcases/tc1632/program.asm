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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -98 # instrumentation
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rsi] 
add dil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rcx] 
and al, 24 
jmp .bb_0.1 
.bb_0.1:
add sil, -82 # instrumentation
cmovl cx, si 
test rdx, 551345789 
and dil, 37 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edx 
cmovbe edx, edi 
sbb ecx, edx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 39 # instrumentation
cmovnp ax, cx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -1748589591 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
xchg si, dx 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rcx] 
movsx edi, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and ebx, ebx 
cmovz bx, cx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rbx 
cmovns ecx, ecx 
cmp ecx, ecx 
cmovnle bx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
add dil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], si 
xchg di, ax 
dec sil 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 92 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
cmovno rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 103 
xor rdx, rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 15011 
btc rbx, 154 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
or esi, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
add sil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
inc si 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 207 
cmovnz rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
add sil, -29 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -127 
test dx, bx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rax] 
imul bx 
add sil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 13 
sbb eax, -1535227442 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
