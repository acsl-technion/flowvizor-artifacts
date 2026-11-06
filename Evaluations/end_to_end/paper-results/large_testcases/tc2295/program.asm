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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -71 # instrumentation
inc dil 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -85 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
sub eax, -1966860341 
test cl, al 
imul al 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
add dil, -37 # instrumentation
mov di, -8058 
cmovns rsi, rax 
cmovo rsi, rax 
cmovle rcx, rdx 
setnbe bl 
sub ax, -9786 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -56 # instrumentation
movzx rax, dl 
setnb cl 
adc cl, 50 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -90 # instrumentation
setnbe al 
mov cl, -108 
sbb si, bx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -19 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
btc dx, 243 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 70 # instrumentation
cmovl rax, rbx 
movsx edx, al 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
add sil, 57 # instrumentation
cmovo dx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 10 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdx] 
and rax, -1579537505 
mov cx, -430 
mul edx 
add dil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 117 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -80 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], bx 
bts ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 101 
xor ax, 8521 
xor rcx, 23 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
imul bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edi 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdx] 
xchg bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], si 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
add bl, 34 
xchg ecx, eax 
setl al 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 93 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
