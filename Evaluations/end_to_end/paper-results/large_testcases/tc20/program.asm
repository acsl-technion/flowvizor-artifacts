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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 120 # instrumentation
movsx ax, dil 
sbb ax, -9574 
movzx si, dl 
btr di, 102 
bts si, 9 
adc al, 31 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rdx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -31 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1124533821 
neg sil 
or rax, -125 
cmovnbe edi, ebx 
cmovno rsi, rax 
imul ecx 
add sil, -94 # instrumentation
cmovns ecx, edi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], dil 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 118 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rax] 
and ax, -3091 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
movzx rbx, sil 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 65 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
cmovo rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 66 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rcx] 
test al, -25 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -113 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], edi 
sub sil, cl 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 131 
add ax, 16321 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], cx 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rcx] 
setno dl 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
inc rax 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rsi 
add dil, 60 # instrumentation
cmovnz bx, bx 
cmovnp rbx, rdx 
imul edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rcx] 
movzx edx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 115 
bts edi, 29 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 200 
test al, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
