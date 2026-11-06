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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add dil, 24 # instrumentation
not esi 
adc edx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 105 # instrumentation
setnp cl 
cmovp dx, si 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -95 
xchg al, al 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 79 
cwd  
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
movsx ax, bl 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -101 
cmp ebx, esi 
xchg ax, cx 
movzx rbx, al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rax] 
cmovnb eax, ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx], -104 
add sil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rsi] 
stc  
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 121 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rcx] 
setnb al 
bt dx, 102 
add sil, -118 # instrumentation
cmovbe si, bx 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], ecx 
sbb esi, esi 
add al, 30 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], dx 
imul edi, esi 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
lea eax, qword ptr [rbx + rbx + 43634] 
imul cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 48 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], si 
imul di, bx 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdx] 
sbb sil, 2 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rbx] 
movzx rax, sil 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -12 
btr edx, ebx 
test esi, 1591830939 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -41 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add sil, -60 # instrumentation
cmovnle bx, cx 
bt rdx, 47 
test sil, -126 
sbb dil, 17 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
