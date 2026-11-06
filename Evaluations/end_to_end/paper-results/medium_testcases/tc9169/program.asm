.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 15 # instrumentation
cmovs rsi, rdi 
or eax, 894674080 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
std  
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
sub dl, sil 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rcx] 
xchg bx, si 
xor dl, bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -14409 
cmovnz dx, bx 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdi] 
xor eax, 13 
cwde  
setns dil 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], si 
cmovns dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 70 # instrumentation
setnz dl 
sub cx, -108 
setl bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
setnb dl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 158 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 2103305929 
cmovnl si, ax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 99 
xchg bl, bl 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
adc cl, al 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -75 
cmovnp si, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
movsx rdi, dl 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rbx] 
imul rsi 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rcx] 
movzx rdi, dx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -69 
cmovnle di, dx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
