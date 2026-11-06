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
add dil, -101 # instrumentation
adc edi, esi 
movsx rdi, bl 
movzx cx, cl 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 227 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rcx 
imul si 
imul ax 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 181 
cmp bl, cl 
setb al 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdi] 
and dl, dl 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
cwde  
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 30 # instrumentation
nop dx 
adc ebx, edx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 94 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rbx] 
mul eax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1141649560 
bts edx, edi 
add cl, 46 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
setnb bl 
cmovnbe rsi, rdi 
adc eax, -19077746 
xchg si, ax 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 79 
movsx rcx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
