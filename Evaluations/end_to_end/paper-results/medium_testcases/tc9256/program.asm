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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -61 
or eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rdi] 
xor cl, al 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 68 # instrumentation
setp al 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 10 
cmovno ebx, esi 
cmovl edi, eax 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
test dl, dl 
cmp esi, 5 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
sub edi, -81 
xor dx, bx 
cmp rcx, rax 
or cl, dl 
btc cx, di 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rcx] 
bts dx, 175 
sub ebx, -62 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rcx] 
bswap ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 83 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -60 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
xor rax, -995829033 
or ax, 10049 
and rdi, 93 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdi] 
cmovz eax, ecx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
cwd  
add rax, 1217982985 
or sil, dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], dx 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
