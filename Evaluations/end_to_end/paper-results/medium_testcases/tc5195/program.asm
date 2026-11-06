.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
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
or rbx, rdi 
btr rsi, 148 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
xchg sil, bl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rax] 
sbb bl, -87 
sub ecx, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, -15 # instrumentation
cmovp si, ax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -74 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], bx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], bx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add al, -22 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rsi], si 
add sil, -35 # instrumentation
sets dl 
cmovnbe eax, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdi] 
cmp al, 19 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
and al, cl 
cmovz rdi, rdx 
adc al, 124 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -95 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
cbw  
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 20 
sub rcx, -65 
imul ebx, ebx 
sub al, 127 
sub al, -107 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -18 # instrumentation
setp bl 
clc  
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rbx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rax], edx 
test cx, di 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
cmp eax, 1573224557 
test cx, dx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 131 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
