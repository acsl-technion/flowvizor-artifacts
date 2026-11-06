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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
imul ecx, eax 
xor dl, 57 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -55 
sub cx, -111 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rax] 
clc  
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rcx] 
imul cl 
add sil, -112 # instrumentation
setnz bl 
btc rdi, 55 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
setle al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
bt rbx, 51 
add sil, -20 # instrumentation
cmovl rdx, rdx 
seto dl 
and sil, 35 
sbb dil, -11 
or rdx, rsi 
bts bx, 194 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
btc cx, 194 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], bl 
cmovnle si, cx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -55 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], cl 
imul bx, bx, -80 
seto dl 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rbx] 
adc ax, 22 
btc di, bx 
mov dl, -1 
adc al, -78 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
add sil, 44 # instrumentation
cmovnl bx, bx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 107 # instrumentation
cmovb rax, rdx 
cbw  
bt rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 12 
adc cx, bx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rcx 
not cx 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
