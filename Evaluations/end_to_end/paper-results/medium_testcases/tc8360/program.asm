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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
inc bx 
sub dl, 123 
imul bx, ax 
setb dl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ecx 
bt rsi, rsi 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
setl bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
or ebx, -73 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -18 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 225 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 119 # instrumentation
setbe dl 
adc rcx, rsi 
btr rdi, 120 
movzx edi, dx 
cmovnbe cx, di 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 10443 
dec esi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 125 
imul ax, cx, 17 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 76 # instrumentation
cmovo dx, di 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], cx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 101 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -69 
lea si, qword ptr [rcx + rsi + 47854] 
sbb al, -108 
add eax, -1396127476 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 203 
lea rbx, qword ptr [rbx + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rbx] 
add sil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
setle al 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 119 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ecx 
setb bl 
and rdx, rdx 
cmovnle bx, cx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 442209965 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
