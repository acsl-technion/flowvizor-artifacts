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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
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
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 30 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rsi] 
movzx di, dl 
xor rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], di 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -56 
cmovnle cx, ax 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rcx] 
cmovno ax, di 
setnle cl 
std  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
btr rdi, 87 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 30 
neg cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
mul rax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add di, ax 
jmp .bb_0.3 
.bb_0.3:
add sil, 92 # instrumentation
cmovz rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 35 
cdq  
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edx 
add dil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -35 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
clc  
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdx] 
bswap rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
add dil, 74 # instrumentation
adc dil, 30 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
neg al 
cmovs rbx, rcx 
std  
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
imul bl 
add dil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -118 
movzx rax, si 
cmovle si, dx 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rdx] 
cmovle si, dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
xchg bx, ax 
and cl, cl 
setnle sil 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], dx 
jmp .bb_0.7 
.bb_0.7:
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
sub sil, -128 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rbx] 
imul cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -40 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
