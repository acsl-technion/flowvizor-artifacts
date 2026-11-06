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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -20 # instrumentation
setnb dl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
sub rax, -1365489253 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
setl cl 
sahf  
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -99 
cmovnl edx, ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mov rbx, rbx 
inc sil 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
adc al, 55 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 136 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 5 
mov al, dil 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 1 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 113 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdi] 
cmovo edi, ebx 
setp dl 
jmp .bb_0.3 
.bb_0.3:
test bx, si 
xor eax, 38 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 35 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
xor rbx, 121 
xor ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
xchg al, bl 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
lea si, qword ptr [rdx] 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdx 
dec al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rdx] 
or al, dl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdx 
sbb cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 144 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
inc al 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 107 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rsi] 
btr bx, 135 
jmp .bb_0.6 
.bb_0.6:
sub dl, bl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 42 
sbb di, 90 
movsx ecx, si 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dil 
not dx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 54 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -93 
cmp rax, rdx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
