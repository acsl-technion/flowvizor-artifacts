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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -33 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edi 
add dil, 40 # instrumentation
seto al 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], si 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
bswap edi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdi 
cmovz bx, cx 
movzx rax, di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and sil, dl 
add dil, bl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -40 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -36 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add dil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
adc dl, bl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], cx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], cx 
xor rax, -26676352 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 105 # instrumentation
cmovnl rdi, rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], si 
movzx bx, al 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
cmovno rsi, rsi 
add eax, -509726393 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
cbw  
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rcx] 
setle sil 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -82 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], cx 
imul dl 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
mov al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
