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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdi] 
btc esi, 236 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], esi 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], bx 
xor bl, dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
sbb ax, 1191 
not esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub cl, 69 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], esi 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdi] 
add bl, 96 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rcx 
or rcx, -113 
btc edi, edx 
add dil, -123 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
cld  
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 241 
mul rcx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
mov cl, bl 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], eax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -26 # instrumentation
cmovnz rsi, rdi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 138 
add sil, 41 # instrumentation
xchg dil, al 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
inc esi 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
adc dl, -56 
sbb rdx, -10 
cmovle esi, esi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 42 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
cmovns rcx, rsi 
sub dx, 62 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edx 
imul rax 
add dil, -115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rcx] 
cwd  
xor edx, -110 
adc dl, dl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rax 
cmovb dx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
bt rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
cmovnz si, ax 
test ax, di 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 232294307 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
cmovno bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -14 
not rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
