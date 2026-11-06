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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
test esi, eax 
test eax, 1640558512 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 106 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dil 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rbx] 
or ax, -4853 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bt ecx, 228 
add sil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 174 
sbb dl, -75 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax] 
bswap edx 
or edi, -70 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add dil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rax] 
bswap rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test rax, 677554915 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rbx], cx 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
not al 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 190 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], dx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -100 
btr cx, 125 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], edi 
setnle dl 
and rdx, -43 
cmovno esi, edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 252 
movsx rsi, al 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
adc al, 115 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 106 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
cmp rbx, rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
cmovo rcx, rbx 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdi] 
cmovns rax, rdx 
cmovnl di, cx 
sbb eax, 2053410946 
and eax, -1534960266 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], dx 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdx] 
cmovnl eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 201 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
sbb al, al 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi], -56 
and si, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
