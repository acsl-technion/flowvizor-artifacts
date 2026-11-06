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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -24 # instrumentation
adc rbx, rbx 
cmovs dx, bx 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -59 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], sil 
test esi, -1635542656 
inc dl 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -80 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 88 
jmp .bb_0.1 
.bb_0.1:
btc rdi, 80 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi], 71 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 100 
std  
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdi] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or ax, 26559 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
adc bl, bl 
add dl, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdi] 
sbb si, ax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], dx 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rbx] 
add bx, 101 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], cx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 91 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
movzx eax, dl 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rbx] 
adc ax, 11894 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], bx 
test edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -94 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -37 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -10 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
sub esi, 33 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
adc dil, -128 
sbb ax, cx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax] 
or ebx, -33 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 101 # instrumentation
cmovnp ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 201 
lea cx, qword ptr [rsi + rsi] 
cmovnbe rax, rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -658206058 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
