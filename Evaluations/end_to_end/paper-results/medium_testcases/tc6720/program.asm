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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
add dil, -57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rax] 
bt dx, dx 
cmovb rbx, rax 
add esi, esi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add sil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 15 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
cmovbe rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], si 
btc rax, 246 
lea bx, qword ptr [rcx + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and dil, 127 
and al, -50 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
btr di, bx 
btr rdx, rax 
add sil, -76 # instrumentation
cmovs esi, ebx 
cmp ax, 13952 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 63 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
inc dl 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx] 
add dil, 62 # instrumentation
cmovns dx, ax 
std  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rsi] 
mov si, -10235 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
dec cx 
mov di, di 
jmp .bb_0.3 
.bb_0.3:
add sil, 74 # instrumentation
cmovnbe edi, esi 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 42 
sbb cx, 43 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 254 
add dil, 48 # instrumentation
setp al 
bts ecx, 232 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 98 
mov dx, -30229 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdx] 
add dil, -114 # instrumentation
xchg rdi, rdx 
adc rbx, rsi 
imul sil 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
