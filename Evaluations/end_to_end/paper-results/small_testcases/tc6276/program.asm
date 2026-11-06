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
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -16 
cmp rax, 2053207850 
add rax, rdx 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
cmovno ax, ax 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rax], bx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], eax 
cmovno di, ax 
setno dil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 61 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 16 # instrumentation
nop si 
setl cl 
cmp cl, al 
cmovns rcx, rcx 
xor ax, -4477 
sets cl 
cmp rdx, -91 
bts rcx, rax 
test al, -3 
lea rdx, qword ptr [rbx + rsi + 2305] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
dec cl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 124 
setnz bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -52 # instrumentation
xchg dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -53 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
cmp rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
