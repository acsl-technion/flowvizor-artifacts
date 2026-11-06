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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 50 # instrumentation
clc  
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
sets sil 
movsx ecx, di 
add rax, 26378770 
dec di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
btc eax, 141 
not bl 
add rcx, 30 
sub dil, -49 
cmovle eax, ebx 
sub dl, al 
imul al 
add sil, 117 # instrumentation
setnp al 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rcx] 
cmp dl, al 
sbb dx, -59 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
cmp al, -77 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mul bx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
xor al, 31 
xchg sil, al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
not bl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 12 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 91 # instrumentation
cmovb esi, edx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
inc dl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
test al, -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
