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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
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
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], di 
adc edi, 119 
test eax, 1894439067 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rbx] 
movsx ebx, dil 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], sil 
xchg cx, di 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -63 # instrumentation
cmovnl rdi, rdi 
neg dil 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
or al, 30 
or dil, 51 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 117 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
or bl, cl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rcx 
xchg bx, di 
jmp .bb_0.2 
.bb_0.2:
xor rbx, rax 
btc eax, 88 
imul rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rax 
mul ax 
add dil, 53 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 163 
cmovbe rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
lea esi, qword ptr [rsi + rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], bx 
neg rdi 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
test eax, eax 
clc  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add dil, -16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], si 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rax 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 50 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 70 # instrumentation
setnle bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], eax 
and eax, 542403347 
add al, 79 
imul rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -33 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -84 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 111 
cmovnz rdx, rsi 
jmp .bb_0.6 
.bb_0.6:
add sil, 86 # instrumentation
cmovnp edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdi] 
add edx, -128 
cmovp si, si 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 181 
add sil, 82 # instrumentation
setns cl 
btc rax, 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
