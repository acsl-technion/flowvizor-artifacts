.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
btr ebx, 112 
add dil, 42 # instrumentation
setl cl 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
sets cl 
cmovbe rdx, rsi 
sub dil, -70 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -401852359 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], cx 
cmovnp esi, ecx 
setnl al 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 86 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
cmp rax, 462602996 
setnle bl 
imul rbx, rbx 
test rax, -944901078 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 195 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -56 
not dl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rsi 
mov cl, 20 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdx 
setnp bl 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rax] 
cmovb eax, edi 
xor eax, 1507733967 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
add dil, 29 # instrumentation
cmovb di, dx 
movzx cx, al 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
or bl, 68 
jmp .bb_0.4 
.bb_0.4:
add sil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 7 
mov si, bx 
cmovbe rax, rax 
xor al, bl 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 118 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
cwde  
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 112 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, -127 # instrumentation
setp cl 
add si, 115 
cmovnle dx, ax 
xor rax, -1247566718 
imul dl 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add dil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
or rax, 2095466083 
dec rsi 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 57 
btc rdx, rax 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
sbb si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
