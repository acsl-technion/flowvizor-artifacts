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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
xor dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
setnp cl 
sbb dl, 125 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rax 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -102 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax], -68 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
not edi 
dec cx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 35 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
cmovl rax, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
adc ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
btc eax, 221 
add dil, -4 # instrumentation
cmovnle edx, edx 
xchg ax, cx 
setns cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edi 
bt si, 126 
cmp ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 32 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], sil 
sets al 
setp cl 
btc rsi, rbx 
add dil, -67 # instrumentation
cmovnp dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and eax, 2122526859 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
bswap edi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edx 
bswap rax 
movzx esi, bl 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and edx, edi 
add sil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
test dil, dil 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 70 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 54 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -47 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, 14 # instrumentation
cmovbe dx, cx 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], di 
btr edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
