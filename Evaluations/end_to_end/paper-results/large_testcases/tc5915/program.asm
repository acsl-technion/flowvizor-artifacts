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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add sil, -83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edi 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
not di 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdi] 
cmovs rdx, rbx 
cmovno rdi, rdx 
setnz cl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
cmovp bx, cx 
setle dil 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 18 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rcx], dx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 247 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdx] 
cmovbe cx, di 
cmp bl, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -26 
xor rax, rdi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -58 
or esi, ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
test eax, -762152715 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
sbb al, -11 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], di 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 50 
cmp rax, -295399752 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -48 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], edx 
cmovnbe rax, rdi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 57 
setnbe cl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], eax 
cmp al, -104 
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdi] 
test rax, -125937703 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
adc bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 52 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rax] 
setns dl 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add sil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 2 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rsi] 
cmovnp rsi, rax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 70 
lea si, qword ptr [rcx + rcx + 61217] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
