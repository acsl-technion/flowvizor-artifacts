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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 95 
setz cl 
neg eax 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rsi 
cmovp si, di 
sub eax, 23 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 47 
bswap rsi 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp dil, dl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 243 
movzx edx, si 
adc cx, -123 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
neg edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -25 # instrumentation
mov di, cx 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rsi] 
setbe dl 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rax] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
sub eax, -1150873390 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edi 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
setl sil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1287962355 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rsi] 
not di 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
cmp ebx, 80 
movsx edx, cl 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rax] 
test bx, 28579 
nop dx 
bt eax, edx 
jmp .bb_0.4 
.bb_0.4:
add sil, -78 # instrumentation
sbb ebx, eax 
cmp rsi, rbx 
btc ebx, esi 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
btr esi, 23 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -34 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 84 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add rbx, -30 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 55 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rax] 
dec cx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rsi] 
imul rbx, rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx], 98 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -6 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 63 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx], -10 
and rax, rcx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdi] 
movsx ecx, di 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
