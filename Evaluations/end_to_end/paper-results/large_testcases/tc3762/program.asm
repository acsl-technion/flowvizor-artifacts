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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rcx] 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 30 
bts eax, edx 
mov bl, -110 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
jmp .bb_0.1 
.bb_0.1:
add sil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rsi] 
and dx, -63 
setbe sil 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 45 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 48 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 195 
sbb bx, 67 
movzx si, bl 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 40 
or bl, dl 
sub al, -27 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 84 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rsi] 
cld  
mul ebx 
add dil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 184 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
clc  
bts edi, 20 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, 21 # instrumentation
cmovnl rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rcx 
setz dl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -34 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 54 
sets dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
movzx rsi, dil 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
imul bl 
add sil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rcx] 
setno dl 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
imul si, si 
cmp rax, 1908273308 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 62 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rsi] 
imul rbx, rdx 
xor rax, -1966485696 
cmovbe si, ax 
or dil, 16 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], edi 
btc si, 54 
dec bl 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
