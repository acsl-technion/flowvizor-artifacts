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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], dx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rax 
xor bx, cx 
cmovnz esi, ecx 
and al, 124 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
movsx rcx, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btc eax, 52 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
imul di, dx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -21 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -74 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rbx] 
movsx rdx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rbx] 
sub edx, -49 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 65 
jmp .bb_0.3 
.bb_0.3:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdi] 
and rax, -311448507 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rcx 
or al, al 
dec dl 
cmovo dx, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
xor esi, eax 
sbb edi, 43 
sub al, -38 
xor edi, edx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
lea rbx, qword ptr [rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], ax 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 70 
mul al 
jmp .bb_0.5 
.bb_0.5:
bts dx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx] 
add dil, -4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], 25 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dil 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
cmp al, 33 
xor al, 64 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], eax 
add dil, -13 # instrumentation
cmovno cx, dx 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
movzx di, dil 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 159 
cmp cl, -17 
dec ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
