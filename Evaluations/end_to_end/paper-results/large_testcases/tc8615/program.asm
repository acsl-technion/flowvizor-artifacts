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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, -74 # instrumentation
sbb ax, 59 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -39 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdx], cx 
bt ebx, 155 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 240 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rbx] 
and ax, -15429 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 118 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rbx] 
adc dl, al 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -37 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
btc di, 17 
add dil, 93 # instrumentation
cmovnp dx, bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
test dx, dx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 35 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 31 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ebx 
test cl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
movzx si, cl 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], sil 
setl dil 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
neg cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 80 
sub dil, 112 
bt bx, 179 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
cmp edi, 125 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 15 
jmp .bb_0.6 
.bb_0.6:
add dil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 70 
setb bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
imul sil 
add rbx, -97 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
imul ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 241 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -117 
test cl, 24 
btr ecx, 220 
cdq  
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 18580 
setnl al 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
