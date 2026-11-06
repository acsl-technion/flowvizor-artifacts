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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
mul esi 
add dil, 18 # instrumentation
cmovnp esi, eax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
xor al, 107 
add sil, -61 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 173 
and al, -105 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -125 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add al, -126 
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rcx] 
btc esi, edi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rbx] 
setz dil 
dec ax 
inc sil 
or al, al 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 15 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rsi 
add ax, 12992 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi], 99 
mov bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ecx 
cmovl rdx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
add al, 122 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 122 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rsi] 
movzx ebx, al 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
setnb cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
setns sil 
setp dl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rsi 
setz cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdi] 
cmovnb rsi, rbx 
cmp al, al 
adc dl, 21 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
mov si, -12766 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dil 
xor eax, -1317890414 
xchg cx, di 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], al 
setnz sil 
and cl, bl 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdx] 
sbb bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
