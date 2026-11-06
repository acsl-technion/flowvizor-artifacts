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
xor esi, esi 
mul bl 
add sil, -35 # instrumentation
sets dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub dil, -42 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rax] 
std  
setp bl 
sub rcx, rsi 
xchg cl, cl 
sbb dil, cl 
test rax, -175616502 
nop rdx 
sbb rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -25240 
btc edi, edi 
sub ax, -24149 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], di 
and al, -119 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 95 
inc sil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 110 
xor eax, -738268489 
inc rdx 
or rcx, -86 
or eax, -793413317 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
