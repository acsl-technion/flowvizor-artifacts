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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -57 # instrumentation
setl dl 
cmovns rbx, rdx 
btr rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
movzx dx, dl 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
movzx esi, bl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
neg rsi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdx 
setl cl 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rax 
bt bx, 234 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 13 
xor ax, 9820 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rax 
xor cl, -43 
or eax, 1728610893 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], cx 
movzx rcx, dx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdx] 
add sil, -3 # instrumentation
cmovnbe rcx, rcx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
bt rdx, 77 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 116 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdx] 
setnz bl 
setb al 
setb cl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add sil, -100 # instrumentation
cmovnb rsi, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 191 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
mul cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add sil, -81 # instrumentation
cmovns cx, di 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 90 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -125 
lea di, qword ptr [rcx + rbx + 19736] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rbx] 
or al, -120 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rax] 
test rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, 32 # instrumentation
adc cl, al 
xor bx, cx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], esi 
adc ebx, -104 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
lea ecx, qword ptr [rdx + rdx + 23870] 
sub ax, 6485 
sbb bx, di 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 38 
add dil, 15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rcx] 
cmovle bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
