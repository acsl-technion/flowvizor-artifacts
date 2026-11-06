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
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 84 
bts rsi, 71 
neg bx 
cmp ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -91 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 65 
nop rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 81 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rcx] 
adc dil, dl 
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 39 # instrumentation
cdq  
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rax] 
and cx, dx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
adc bl, -34 
or si, 4 
clc  
adc rax, -831603184 
setno bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], si 
sbb cl, bl 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 118 
cwde  
jmp .bb_0.4 
.bb_0.4:
btr rdi, rdx 
add sil, 93 # instrumentation
setnp dl 
cmovz cx, ax 
xor ax, 9495 
cmovnl eax, ecx 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
jmp .bb_0.5 
.bb_0.5:
sub rsi, 92 
setb sil 
imul si, bx 
add sil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdx] 
inc dl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
adc rsi, 60 
seto al 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rax] 
cmovnle ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
