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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rax] 
cmovnbe rsi, rdi 
cmovbe si, ax 
test esi, esi 
setp al 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdx] 
cmp al, 25 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
cmovns edx, edi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdx] 
cmovp ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
bswap rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 112 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and ax, -25661 
bts dx, 155 
cmovz rsi, rsi 
btc eax, 185 
std  
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
setbe dl 
setnz bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -52 # instrumentation
not al 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rcx] 
setno dl 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdx] 
movsx bx, sil 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
dec rsi 
cmp eax, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 38 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add dil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdi] 
not al 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edi 
movsx ebx, dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 78 
cmp ax, -2976 
dec rsi 
adc eax, 48 
sub bl, dl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -125 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 115 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 20 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 87 
and rcx, -3 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], cx 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdx] 
btr edi, 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
