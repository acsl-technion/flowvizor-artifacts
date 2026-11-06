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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add cx, cx 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
cmp dl, dl 
cmovbe rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
cmovle bx, cx 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rcx], dx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], edi 
adc dl, dl 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rcx] 
or al, al 
cmovb rbx, rcx 
adc sil, al 
mul cx 
add dil, -17 # instrumentation
cmovle si, ax 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi], 90 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
setb al 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
xor di, di 
xor ax, -91 
setnz sil 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -11 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
imul rax, rdi, -22 
bts di, 221 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dx, bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rsi], ax 
nop  
clc  
cmp eax, 27 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 22 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -2 
cmp dx, dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
not dl 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
mov bx, bx 
bt di, 166 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ebx 
bts dx, 48 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 72 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 37 
xchg esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
