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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 18 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdi 
cmovle dx, si 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rbx] 
cmp dx, -4 
and ax, -18721 
add dil, -76 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rcx] 
cmovl rdi, rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, 107 # instrumentation
adc cl, dil 
add rax, rax 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 181 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], esi 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
sub rsi, -52 
add rax, 1552043019 
sub edx, eax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 93 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dx, 32 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -49 
not bl 
test al, bl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rcx] 
add sil, -9 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 81 # instrumentation
cmovno rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -123 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], cx 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 200 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi] 
add dil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
setno al 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
xor ebx, 5 
cmovns ax, si 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and eax, 4 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
btc eax, 43 
cmovnbe rax, rax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
bt cx, bx 
and rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
cmovnb rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -120 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
setnz al 
adc eax, -16 
mov esi, edx 
cmp edi, esi 
cmp al, al 
setp bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
