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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 95 # instrumentation
cmovno rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -110 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
mul rdi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 919992165 
test al, cl 
btc cx, 240 
add dil, -9 # instrumentation
setnp al 
or eax, 2001241949 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
test dil, al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 60 # instrumentation
adc eax, 599477779 
imul rcx, rdx, 5 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
nop cx 
xor si, 106 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 244 
add sil, -91 # instrumentation
cmovo eax, esi 
and dl, dl 
inc rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rsi] 
bts rdi, rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -40 # instrumentation
cmovnl dx, di 
inc di 
cmovnle bx, bx 
dec dl 
cmp rax, 87134520 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 9 
cmp ebx, esi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 214 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdi] 
cbw  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 10 
mov bl, cl 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -38 
imul cx, dx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
