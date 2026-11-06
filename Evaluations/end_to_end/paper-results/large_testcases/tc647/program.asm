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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
lea ax, qword ptr [rsi + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 82 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
xor sil, -116 
sbb edi, ecx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add sil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub bl, al 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
dec dl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], ax 
setns dl 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ebx 
setb bl 
or bl, dl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
btc di, 58 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -78 
xor ax, 28368 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], ax 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 78 
cmovnb rcx, rdi 
or ecx, 66 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 31 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 23 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
not dil 
not bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdx] 
mov rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rsi] 
add bl, -124 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 206 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], cx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ebx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 82 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 166 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rax] 
imul rbx, rdx, -64 
and di, bx 
add si, 78 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
cmovl ecx, edx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 249 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdi] 
mul al 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 48 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
neg al 
mov dx, -10400 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
