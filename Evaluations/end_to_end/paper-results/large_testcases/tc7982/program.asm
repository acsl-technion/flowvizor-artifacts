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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
or cl, -53 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 87 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -25 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rsi] 
xor dil, -108 
sbb dl, 38 
xor ax, -8440 
bt eax, 79 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
imul ecx, ecx, -103 
add sil, 92 # instrumentation
cbw  
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], eax 
setb bl 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 212 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 130 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dil 
and edx, ecx 
movzx edi, dl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ebx 
or rdx, rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rsi], ax 
mov rbx, -1801631925156301798 
adc eax, 677105545 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
or rcx, rdx 
cmovno dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdi] 
setb dl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -119 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
or ax, di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
inc edx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -75 
adc al, 18 
xor cl, al 
nop rdi 
or edx, edi 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rbx] 
mov dl, -97 
sub dil, 25 
or eax, -1377420805 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], eax 
neg rdi 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 4 
dec rsi 
cmovnle rax, rdi 
movsx edx, cl 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 222 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
