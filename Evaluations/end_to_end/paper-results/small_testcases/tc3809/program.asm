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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 29 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], sil 
setnl al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 116 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -33 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1745155023 
xor eax, -950768141 
inc al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
btr rcx, 255 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rbx] 
cmovb edi, edx 
add ax, 7293 
or bl, 39 
and dl, dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -18 # instrumentation
setbe cl 
bt si, 137 
add dil, -56 # instrumentation
cmovnl rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
cmovns bx, cx 
test edi, 1588849830 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 86 # instrumentation
cmovnl rsi, rax 
bts edx, edi 
sbb dil, bl 
and rdi, -109 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rsi] 
cmovb rsi, rsi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -96 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
dec si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
