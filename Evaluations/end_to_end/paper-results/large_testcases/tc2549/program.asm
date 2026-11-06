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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
cmp al, -128 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rdi] 
sub si, 87 
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 145 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 34 # instrumentation
setnle cl 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rsi 
setle dl 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rbx] 
movsx cx, al 
sbb al, al 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -67 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdi] 
xor dl, 125 
cmovz rdi, rax 
movsx cx, sil 
cmovnle ax, si 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rcx 
setnbe dil 
cmovnbe edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 104 
cmovnl rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rsi] 
movzx edx, di 
btc rdi, 23 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -19934 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add sil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rsi] 
adc al, 73 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -98 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rsi 
add dil, -74 # instrumentation
cmovp ax, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 96 
add dil, -115 # instrumentation
lahf  
cmovbe edx, ebx 
inc dx 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rsi 
nop edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rsi 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], cx 
add dil, 88 # instrumentation
cmovnle eax, ecx 
cdq  
sbb cl, cl 
test ax, 13567 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dil 
inc rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 59 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], di 
btc di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
