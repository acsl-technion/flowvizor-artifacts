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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
imul eax 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdx] 
stc  
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 20 
sbb dx, 72 
add bx, -51 
sbb rbx, 19 
mov edx, 1235293645 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdi] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -11 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rsi 
or dx, 1 # instrumentation
or di, 0 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 51 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rax] 
adc rdi, 98 
mul ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
xchg cl, dil 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
xchg di, si 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rcx] 
or rsi, -20 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rcx] 
inc al 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 118 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
test al, 19 
adc al, 36 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -32 # instrumentation
cmovnbe si, ax 
sets cl 
xchg ebx, esi 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], edi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], si 
neg cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], dx 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rsi] 
bt cx, ax 
jmp .bb_0.5 
.bb_0.5:
and di, di 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rax 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
mov ax, si 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdx] 
add dil, -117 # instrumentation
cmovle rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
test edx, 909500909 
test al, 17 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 84 
sub al, 12 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
