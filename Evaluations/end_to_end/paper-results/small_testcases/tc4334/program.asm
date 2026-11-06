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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
or dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rsi] 
xchg esi, ebx 
cmp rax, -1919009209 
or dx, bx 
cmovnl ax, cx 
sbb al, bl 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdi 
clc  
nop rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rbx] 
mov dl, al 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
setle dl 
test rsi, 1673723355 
btr rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 96 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cwde  
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
cmovz si, di 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rcx 
or al, -110 
cmovs rbx, rax 
and si, dx 
add eax, edx 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
