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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or rax, 1064779587 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
xor dx, 88 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rsi] 
adc dil, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or dil, -22 
bt ebx, 18 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], -121 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
test bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rbx] 
dec ecx 
cmovnb rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
cmp ax, 8694 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or rdi, rax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 80 
not ax 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], si 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 35 
or rax, rdi 
bt cx, 118 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
sub edi, -1 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
movsx eax, si 
cmovs edx, edx 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
cmovnl dx, dx 
and rdi, 0b1111111111111 # instrumentation
add dil, -62 # instrumentation
adc eax, -2087500379 
setl al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rdi] 
add dil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 166 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -110 
jmp .bb_0.4 
.bb_0.4:
add dil, 13 # instrumentation
adc ax, 30693 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 68 
bswap edi 
add rax, -2034172489 
test dil, cl 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rcx] 
and rcx, 91 
cmc  
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -895629634 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -76 
xor di, -18 
nop rdx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 185 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
dec bx 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
