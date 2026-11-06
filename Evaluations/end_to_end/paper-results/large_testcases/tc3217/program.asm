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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 82 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], ebx 
and dl, dl 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
setnbe bl 
or di, bx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -91 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 69 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 47 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 205 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 23 
or rdx, -56 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 134 
or dil, 124 
cmovnb ax, bx 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edi 
cmp eax, 397434675 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bts edx, edx 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
test sil, 34 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
movsx ebx, cl 
xor ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 185 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], bx 
cmovnbe cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdx] 
or sil, -81 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rcx] 
mul dx 
not esi 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 71 
cmp cl, 69 
add esi, esi 
imul dx 
add dil, 93 # instrumentation
setle bl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 50 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdi] 
bts rsi, 92 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dil 
bswap rbx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rcx] 
sub bl, al 
and dil, dil 
bts si, bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -85 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], ebx 
btc rsi, 139 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
mul si 
test dl, 35 
setbe al 
lea ecx, qword ptr [rcx + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx] 
neg eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
