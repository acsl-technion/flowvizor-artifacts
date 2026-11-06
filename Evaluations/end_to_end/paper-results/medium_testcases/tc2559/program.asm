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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 16 # instrumentation
sbb dx, 8 
or cx, 4 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
cmovo rax, rdx 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rcx] 
neg edx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], sil 
movzx rbx, dx 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 79 
add dil, 65 # instrumentation
cmovo si, di 
inc ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rsi] 
or eax, -383258441 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 63 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 118 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdi] 
cmovnb cx, dx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], di 
inc eax 
cmovnb rsi, rax 
xor rax, 553596215 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rsi] 
cmovnl rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 45 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 162 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 230 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
mul cl 
or dx, bx 
and eax, 1476444553 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], ax 
cmovnle edx, esi 
adc cx, bx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add sil, 28 # instrumentation
setnz bl 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
cmovb ax, cx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 178 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
