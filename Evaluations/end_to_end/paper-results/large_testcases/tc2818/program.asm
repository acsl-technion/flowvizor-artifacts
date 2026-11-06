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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi], -7 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 120 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 122 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -32 
sets al 
setle bl 
std  
or di, 62 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -52 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 179 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 68334961 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
or dl, sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], esi 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 127 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
sbb rax, 1360986609 
adc dil, 70 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
or dx, bx 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
nop rdi 
xchg cx, ax 
adc al, 35 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdx] 
add sil, -9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdx] 
dec al 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
xor ebx, esi 
or ax, -14233 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
xor ax, ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor dl, bl 
mul dil 
sbb sil, 55 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
cmovl si, cx 
sbb di, 116 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], edx 
xchg di, bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], eax 
cmovo rbx, rcx 
sbb ebx, edx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], sil 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rsi 
cld  
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx], 116 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
cmovp di, si 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rbx] 
and dl, bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rcx] 
add sil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rcx 
or sil, 117 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
