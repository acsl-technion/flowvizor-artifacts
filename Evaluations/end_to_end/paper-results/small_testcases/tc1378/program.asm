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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
cmp rsi, -30 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
add al, -46 
cmovz rdx, rdi 
cmovnb di, dx 
mov dx, bx 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
add ax, di 
cmp al, 88 
stc  
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], dx 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rcx] 
cmovp esi, esi 
xchg rsi, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -89 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -92 
cmovnbe rax, rdx 
cmovl rcx, rdi 
sub al, -55 
or bl, dl 
btc eax, edx 
cwd  
sub rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -12 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 89 # instrumentation
mov cl, al 
cmovbe ax, di 
sub eax, -401253806 
sbb rax, -2097286291 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
add dil, -108 # instrumentation
cmovbe si, dx 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
