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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 43 # instrumentation
mov al, -52 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rax] 
movsx rbx, cx 
cmovnl eax, ebx 
nop  
xchg cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 116 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
cbw  
or eax, 99 
adc dl, -99 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 79 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
movsx eax, ax 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
cmovb edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
sahf  
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
setz dl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 85 
test rcx, -1135969640 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 220 
btc si, dx 
lea rbx, qword ptr [rsi + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 173 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rsi] 
nop bx 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rcx] 
or bx, ax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1312524615 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
cwd  
xor cx, -16 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
sub edx, ecx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
imul ecx 
add sil, -25 # instrumentation
setnle dl 
sbb rax, 569244125 
mov si, 5751 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
