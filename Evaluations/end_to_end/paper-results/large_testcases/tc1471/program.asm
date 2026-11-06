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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
dec cl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 90 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rcx] 
cmovnp bx, di 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
cdq  
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdi] 
or ax, cx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 28 
add sil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -96 # instrumentation
adc al, -119 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
or dx, 63 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 71 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -14 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edi 
setp bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -83 
sub ax, 17880 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], sil 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -119 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdi] 
sub rsi, 36 
lea rdx, qword ptr [rbx + rdx + 40757] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 51 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -63 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
cmovns rdi, rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], bx 
test ax, 7840 
cmovnp bx, ax 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 62 
add dil, -70 # instrumentation
cmovnl rsi, rsi 
btr edx, eax 
imul rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], bx 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdi] 
inc rbx 
or dx, 1 # instrumentation
xchg dl, al 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
cmp rdi, 68 
and ax, 22904 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 58 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rbx 
xor si, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
