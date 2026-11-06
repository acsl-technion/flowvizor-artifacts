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
add dil, 54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add sil, 103 # instrumentation
clc  
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cwde  
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -1 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 7119 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
cmp bx, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 10 # instrumentation
mov al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rbx] 
imul rdx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -26 
cmp bx, -41 
cmovns di, bx 
sub rdi, -48 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rcx 
or dil, 18 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
cmp dx, 101 
mul al 
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdx] 
or rax, rbx 
and bl, cl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], bx 
cmp bl, bl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
