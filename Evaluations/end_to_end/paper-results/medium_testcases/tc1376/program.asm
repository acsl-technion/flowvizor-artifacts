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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -18 
add rax, 357092790 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
xor rdx, 8 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdi 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rsi], dx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btr rcx, rdi 
sub ax, -22383 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 82 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
and al, -72 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
not cl 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 147 
add sil, 51 # instrumentation
cmovno dx, ax 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ecx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 22 
adc cx, -111 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 211 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
setno bl 
setb al 
or ax, di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
add dil, 126 # instrumentation
cmovp rdx, rax 
and al, 61 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], di 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
sub sil, -82 
add al, 19 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
add bl, -10 
cmovbe rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 73 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rbx] 
adc eax, -961106319 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
