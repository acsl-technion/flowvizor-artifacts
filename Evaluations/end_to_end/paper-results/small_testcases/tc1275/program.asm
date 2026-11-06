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
add sil, 53 # instrumentation
cmovz rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rdx] 
mov rbx, rbx 
sets dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 111 
neg ax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
cmovo bx, dx 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdi] 
and edx, 96 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1224278047 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add dil, 26 # instrumentation
mov cl, dl 
clc  
cmovo cx, si 
setp dl 
cmovnp edx, edi 
setl cl 
movzx rsi, dx 
or al, -128 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
cmovnz rcx, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
xchg al, dl 
nop rdi 
or dil, 127 
or bl, -111 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 124 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
