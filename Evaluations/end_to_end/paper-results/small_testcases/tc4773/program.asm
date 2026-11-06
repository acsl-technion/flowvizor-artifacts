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
dec dl 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and ax, 13999 
mov bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -66 
btc esi, 0 
add dil, 119 # instrumentation
cmovl ax, di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 56 # instrumentation
mov cl, al 
movzx edx, dx 
adc eax, eax 
cmovnbe dx, bx 
or dx, ax 
or sil, -76 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 60 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
movzx rsi, cx 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -105 # instrumentation
cmovnb si, di 
cmovo rdi, rcx 
btr rax, 4 
cmovz rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], esi 
sahf  
add rsi, 36 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], di 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi] 
add sil, 65 # instrumentation
cmovs edx, esi 
mov dl, 89 
and rcx, -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
