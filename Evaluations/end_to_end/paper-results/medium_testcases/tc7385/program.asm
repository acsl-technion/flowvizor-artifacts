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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 58 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rcx] 
setnb al 
xchg dl, bl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
setl bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
cmp eax, 538215617 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rax] 
adc al, al 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rbx] 
cmovns dx, si 
add al, -7 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
movzx dx, dl 
btc edi, 210 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 18 
cmovl si, di 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
xchg sil, dil 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
cmovnl dx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 30 
jmp .bb_0.3 
.bb_0.3:
add sil, 11 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
sub al, -41 
add rax, 60807742 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
sbb di, ax 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
mov bl, -1 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 110 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
xor cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdx] 
mov dx, cx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
adc bl, 80 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
or dil, cl 
test bx, bx 
inc dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
