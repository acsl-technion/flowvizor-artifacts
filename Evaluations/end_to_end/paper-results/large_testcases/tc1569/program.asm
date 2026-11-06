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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add dil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -10 # instrumentation
adc cl, dil 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rbx], bx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rbx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
dec al 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 237 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 10 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 110 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
movsx bx, al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
cmovbe ebx, eax 
lea cx, qword ptr [rsi + rbx] 
imul rdi, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rcx] 
cmovbe edi, ecx 
adc edx, 34 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 100 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 108 # instrumentation
setno dl 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
sub cl, -8 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
setnbe bl 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
cmovnb rbx, rbx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 96 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
seto bl 
imul cx, ax, 48 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 696125919 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
bt si, bx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
test rdi, -817810827 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
cmovl rsi, rdi 
or cl, bl 
inc eax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdi] 
setns al 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -94 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
imul edx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
