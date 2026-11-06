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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdx] 
cmovns ax, dx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 107 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 88 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 49 
or ax, 29962 
adc ecx, -6 
adc eax, -86 
cmp rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
cbw  
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi] 
movsx edx, cl 
sbb ax, -9415 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add dil, 22 # instrumentation
nop ebx 
cmovnl eax, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -60 # instrumentation
cmovb rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx] 
neg bl 
xor bl, bl 
cmovl ebx, ecx 
test al, -15 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
seto cl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], dx 
mov al, 102 
bt ebx, eax 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
add si, -5 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -101 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 11 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 104 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ebx 
cmovs cx, di 
and sil, -51 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -22 # instrumentation
inc rax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -45 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
and ax, 18131 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -10 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -87 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -47 
imul edi 
stc  
sbb bl, 41 
mov dl, cl 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
