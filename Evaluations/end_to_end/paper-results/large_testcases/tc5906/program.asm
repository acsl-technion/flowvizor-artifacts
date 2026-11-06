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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rdi 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
add dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ebx 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
adc cl, dl 
test cx, 3599 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 2 
cmovnl cx, di 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
cdq  
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 181 
setb dl 
cmp rcx, 59 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 68 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -62 # instrumentation
setbe dil 
imul rax 
add sil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
mov si, ax 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 2 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul dl 
add sil, -54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rsi] 
nop di 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -123 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 193 
add dil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -41 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -22602 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -120 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx] 
sub dl, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rax] 
cmc  
btc rdi, 226 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 106 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rax] 
cmovbe ecx, eax 
setns dil 
test edx, 1678759206 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
btr ebx, 102 
add sil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
