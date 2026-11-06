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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 97 # instrumentation
cmovz esi, ebx 
movsx rdi, di 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
mov rax, rdx 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -26 
mov edx, -769730344 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 62 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
xchg rax, rax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rsi] 
and ax, -21894 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 19 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 55 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 253 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -52 
cmovle dx, bx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 202 
imul di, dx 
btc esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 73 
test dil, -57 
cmovle bx, dx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
cmovns edx, esi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rsi 
and edi, 55 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 153 
cmp sil, -94 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], 86 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax], -113 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdx] 
sbb bl, dl 
lea cx, qword ptr [rdx + rcx + 43918] 
cmovle rax, rbx 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], dx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], sil 
not dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], si 
add rax, -1604904915 
test al, -111 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, 14 # instrumentation
cmovo edi, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rbx] 
xchg bx, si 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
cmp ax, -3691 
cmovnz bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
