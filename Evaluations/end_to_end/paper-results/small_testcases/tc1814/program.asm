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
or dl, 39 
movsx rsi, bx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -124 
mov ax, 6667 
and rdi, rdx 
adc al, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or ebx, 8 
setb cl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -118 
dec eax 
setnbe al 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 80 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 85 
sbb cl, bl 
cmovno bx, si 
cmovs esi, ecx 
test bx, ax 
clc  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 51 # instrumentation
cmovnp si, cx 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
btc ebx, 92 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rax] 
bt eax, 227 
cmovb cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
cmp edx, 74 
imul rdx 
add sil, -62 # instrumentation
setl sil 
setp cl 
imul eax 
sub bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
