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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 121 # instrumentation
setnb al 
cmovns rdx, rbx 
cmp eax, 102174606 
setns sil 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -24629 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub dx, -9 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], ax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -73 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
cmp ebx, 29 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
setz bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rbx] 
movzx rbx, al 
cmp ax, 21548 
cmp al, -1 
dec al 
xor cx, 104 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
dec di 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dil 
add ax, dx 
add rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -20 
cmovnz rdi, rbx 
mov edx, 1566331059 
sbb di, di 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
