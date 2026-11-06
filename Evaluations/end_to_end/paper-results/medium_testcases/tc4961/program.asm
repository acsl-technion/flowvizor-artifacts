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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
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
bts rdi, 251 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdi] 
and edx, ebx 
xor al, 104 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub al, -46 
xchg ecx, eax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
clc  
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 30 
cmp dil, -89 
cmp ax, -24900 
sub cx, -15 
test ax, 30486 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
movzx ecx, cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
bt cx, 127 
neg bx 
adc dil, 43 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -51 
lea cx, qword ptr [rax + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 69 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
setl cl 
adc rax, 525225905 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 107 # instrumentation
sbb ax, -11317 
sub esi, ecx 
mul rsi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 112 
setnz bl 
adc sil, 37 
btr bx, ax 
add sil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 71 # instrumentation
cmovnz rbx, rsi 
mov cl, dl 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -121 
setle bl 
mov cl, cl 
setb al 
adc ax, 29619 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
