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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdx] 
xor ebx, edi 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
adc ax, 353 
cmovl cx, bx 
bts edx, eax 
mov bx, 14623 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -32 # instrumentation
sbb al, 66 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi] 
add sil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
mov cl, al 
btc esi, 84 
neg al 
clc  
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdx 
xor cl, al 
cmovns cx, di 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -97 
sbb dx, ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rsi] 
add sil, 44 # instrumentation
sbb rcx, 30 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or ax, -20529 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rsi], ax 
movsx rsi, si 
std  
setnbe bl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edi 
cmovz ax, cx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 23 
xor bl, -121 
cbw  
test al, -69 
add dl, bl 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 95 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dil 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
btr si, 40 
add dil, 16 # instrumentation
cmovs rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
cmovs ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dil 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rsi] 
bswap esi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 3512 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], esi 
add dil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, 96 # instrumentation
setns al 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 35 # instrumentation
cmovnp edx, esi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
