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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -80 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], si 
cmovnbe ax, dx 
sub eax, 155549201 
xchg di, ax 
btc ax, cx 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 122 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -15 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -24 # instrumentation
setnl sil 
sbb al, 29 
lea bx, qword ptr [rcx + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -88 
nop eax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
neg cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cbw  
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
nop  
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edi 
mul rax 
add sil, -108 # instrumentation
stc  
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdx] 
imul ecx, edi, 97 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edx 
setnb dl 
neg cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and si, cx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 33 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
not dl 
cmovnb dx, si 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -113 
cmovnp rbx, rcx 
btr si, ax 
jmp .bb_0.4 
.bb_0.4:
add sil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rsi] 
adc cl, 86 
inc edx 
btc edi, ecx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
