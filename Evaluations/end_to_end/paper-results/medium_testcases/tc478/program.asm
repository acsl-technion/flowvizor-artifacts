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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdx], dx 
xor al, 8 
movsx edx, si 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 77 
and eax, ecx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 99 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], 71 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test rsi, rbx 
mov cl, bl 
cmovp ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 114 
movzx esi, dil 
cmovl ax, ax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -115 
and ax, -20046 
and edx, esi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
cmp rax, 11831860 
or rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -127 
xor ax, -24903 
imul rbx, rcx 
xchg si, di 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -106 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 80 
add al, -35 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -25 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -10 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rcx] 
setns cl 
bt rdi, rcx 
setbe dil 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and cx, 95 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
bt rbx, 13 
test dil, 62 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 70 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], cx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], di 
movzx eax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
