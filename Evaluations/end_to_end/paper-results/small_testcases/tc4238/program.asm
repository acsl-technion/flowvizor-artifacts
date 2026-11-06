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
sub cl, al 
setbe bl 
xor rax, 1529477944 
sub sil, -40 
setnz bl 
cmovno ax, si 
bt di, ax 
test dil, sil 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], di 
adc rsi, -76 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
cmp bl, -2 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], ecx 
add ax, 10050 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], dx 
cmovb bx, di 
setnle al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx] 
cmp rcx, 95 
btc edx, edi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], dx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], dx 
bt rsi, 101 
xchg bx, si 
add ax, 21877 
xor ax, 29769 
cmovp dx, bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 79 # instrumentation
sbb edi, -71 
cmc  
setnz dl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 233 
movsx eax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
