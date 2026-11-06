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
add dil, 7 # instrumentation
cmovns ax, ax 
not dl 
cmovp cx, cx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -125 
test al, 24 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], ax 
sbb ecx, -90 
mov si, si 
add rdi, rdx 
add dl, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul si 
btr esi, 60 
add al, -117 
add rsi, -16 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -20 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 25 
cbw  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ebx 
add dil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dil 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test dil, -54 
and dl, -56 
inc rbx 
or bl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rdi 
btc rsi, 241 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], cx 
setp bl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
