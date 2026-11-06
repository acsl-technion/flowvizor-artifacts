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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -115 # instrumentation
clc  
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add sil, -104 # instrumentation
cmovbe di, bx 
nop cx 
adc rsi, rdx 
btc eax, edx 
add sil, 29 # instrumentation
setnle al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax], -115 
add sil, -12 # instrumentation
cmovnl rdi, rax 
add sil, -64 
setnp cl 
adc eax, -168307882 
test sil, sil 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ecx 
bts si, ax 
add sil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 191 
add dil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rsi] 
cmovl bx, ax 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -17 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], ax 
or bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -10 
jmp .bb_0.3 
.bb_0.3:
add dil, -7 # instrumentation
cmovnbe rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -69 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], esi 
or edx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
movzx rdx, sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -38 # instrumentation
cmovnl dx, di 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
bts esi, esi 
adc bl, 110 
cmovnb si, di 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
or rax, -75933169 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -49 
setnl al 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 97 
test rdi, -1489743908 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
