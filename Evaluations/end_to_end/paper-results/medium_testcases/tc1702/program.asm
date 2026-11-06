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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, 103 # instrumentation
cmovnp edx, ebx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdx] 
setb al 
or eax, 919435953 
lea eax, qword ptr [rdx + rbx + 31133] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdx] 
imul ax 
clc  
btc rdx, rdx 
neg eax 
cmovz rax, rax 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], ecx 
sbb esi, edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xor ax, 20332 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx] 
add dil, -34 # instrumentation
btr ebx, 30 
cmovbe edi, esi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 117 
setnb bl 
test ax, -13954 
xor dil, -59 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 38 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdx] 
or rdi, 39 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 55 # instrumentation
setl sil 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 238 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
neg sil 
cmovbe ax, di 
add eax, 941814707 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
bts rdx, 12 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
sbb cl, -24 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
neg rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 16 # instrumentation
cmovnz rbx, rdx 
sbb rdi, 70 
cmovnz rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 3 
setnb bl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -53 
and bl, -14 
dec dl 
sub bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
