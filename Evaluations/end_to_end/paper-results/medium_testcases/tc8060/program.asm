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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -47 # instrumentation
cmovs ebx, edi 
mov ax, -31064 
and ebx, ebx 
cmp sil, -34 
dec si 
adc al, sil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx], 86 
sbb al, dl 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, -9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rsi] 
cmovo edi, eax 
setns al 
jmp .bb_0.2 
.bb_0.2:
add dil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rax] 
bt rbx, 90 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
test edi, ebx 
adc rcx, rdx 
setp dil 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
cmovb esi, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bt rdx, rbx 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add dil, 124 # instrumentation
adc eax, 1303041740 
cmp edi, 101 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
xor rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
setnp sil 
cmovns ax, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
bswap rbx 
imul cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ecx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rcx 
mul rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -113 # instrumentation
cmovnp di, cx 
setbe bl 
setns bl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 126 
cmovnle rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], cx 
cmovo eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
