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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
sub rax, 96 
test cl, 70 
cmovbe rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
cmp rdx, rcx 
xor al, 126 
jmp .bb_0.1 
.bb_0.1:
add sil, -56 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 61 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add sil, -76 # instrumentation
setle dil 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdi] 
setbe al 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dil 
setz dl 
cmovnp rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
bt cx, 43 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rcx] 
xor dl, 42 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -30 
setl bl 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdi] 
or rax, 663498939 
mov cl, 108 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -118 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], esi 
add eax, -747366073 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rax] 
add sil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rsi] 
sub bl, al 
sbb ecx, 86 
mov rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
bswap esi 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 94 
test si, ax 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx], 26 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rcx] 
add al, -88 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
btc bx, 8 
mul eax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -345911262 
cmovns rax, rsi 
cwde  
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi], -125 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rsi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or dil, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
