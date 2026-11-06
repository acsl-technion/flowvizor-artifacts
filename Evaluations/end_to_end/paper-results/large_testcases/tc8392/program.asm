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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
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
stc  
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edi 
imul dl 
and cl, bl 
setns dil 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -34 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 93 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rax] 
and rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdx] 
sbb ax, 29135 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -7 # instrumentation
adc ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rax] 
sub cl, 25 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cmp dl, cl 
cmovnbe rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 35 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 31 
sbb ax, -25626 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 7 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 220 
add sil, 105 # instrumentation
setns dl 
and rsi, rax 
sbb rbx, 30 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 127 # instrumentation
cmovno di, ax 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], edi 
add dil, -80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
cmovnle esi, eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
sub dl, bl 
imul di, dx, -85 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], bx 
inc cl 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
adc al, bl 
add eax, -1643259362 
btc cx, di 
test al, bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add dil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rax] 
imul di, di, -123 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
cmp eax, -783878133 
sub ax, -17247 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], bx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -47 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdi] 
neg rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
