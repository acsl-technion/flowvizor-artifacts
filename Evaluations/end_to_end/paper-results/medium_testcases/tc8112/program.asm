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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdi] 
sub al, 80 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 21 
std  
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdi] 
sbb dil, cl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rsi] 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 13344 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], -36 
xor bl, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mul bl 
add sil, 13 # instrumentation
sets dl 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rax] 
setp bl 
xchg cl, cl 
and ax, -25624 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 32 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
bts edx, 77 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], di 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 95 
inc sil 
cmovns rdi, rax 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
mov edx, esi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 30 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add dil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
btc edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -95 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and al, -119 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 110 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
inc rdx 
or eax, -793413317 
setbe bl 
cmp rsi, 101 
setz al 
and ax, -13624 
setnz bl 
cmovl ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
