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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -111 # instrumentation
sbb eax, -1549864142 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -12 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -50 # instrumentation
cmovs edx, ebx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -67 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -64 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -75 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 94 
test eax, 1018673639 
neg rbx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], esi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -9 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
cmovb rdx, rsi 
xor eax, edi 
sbb cl, bl 
nop di 
setnz al 
sbb rcx, 75 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], cx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 41 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 5 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -46 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -39 
cmovl ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx] 
or sil, 103 
bt rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
cmovl si, ax 
btr edi, ecx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 160 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdi] 
mov eax, ecx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
adc cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
cmovl rdx, rdx 
cmovle di, dx 
sets al 
and rax, 1991317181 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], dx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdx 
xor bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -107 
cmovle ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
test edx, -1186943252 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rsi] 
setle bl 
cmovns ax, ax 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
xor rax, -886219712 
adc rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
