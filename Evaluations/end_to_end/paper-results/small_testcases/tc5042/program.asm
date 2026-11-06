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
test ax, -14483 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rcx] 
setns cl 
cld  
cmovl rsi, rax 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 68 
sbb rax, 3 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], sil 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
xor rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 112 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -55 
mov cl, al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 111 # instrumentation
adc dil, 62 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], bx 
movzx ebx, bl 
cmovle ebx, edx 
cmp rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
sbb rcx, rcx 
setnb al 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -70 # instrumentation
sbb cl, bl 
and dil, dil 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -73 
inc edx 
cmovnb ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
test rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
