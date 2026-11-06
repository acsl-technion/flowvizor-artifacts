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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 95 # instrumentation
adc edi, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add sil, 4 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 137 
cmovbe rsi, rsi 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rax], si 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 70 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 113 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 67 
adc edi, 106 
test si, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 71 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 101 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], cx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
cmovnb si, si 
cmovp ax, bx 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], si 
add sil, 111 # instrumentation
cmovp ebx, ecx 
and bl, 27 
cmovbe ax, dx 
xor edx, 81 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub rax, 1374473849 
adc si, cx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 25 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], dx 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rsi] 
add rax, 2121716332 
neg ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or rax, 65 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], sil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rdi] 
add dil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
sub eax, -123 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rcx] 
setns dl 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 6 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], dx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 34 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
add ax, -2541 
bswap edx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], di 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], si 
test edx, edx 
setno bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
test edx, edx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
bswap rdx 
bts dx, 80 
sbb al, al 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 15 
cmovnb si, di 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
