.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
nop  
xor ebx, eax 
and al, 31 
test sil, -66 
clc  
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi] 
xor di, cx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
cmovnb dx, ax 
jmp .bb_0.1 
.bb_0.1:
imul cx 
cmovo rsi, rax 
dec rsi 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
adc al, dl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -89 
mul dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add dil, 24 # instrumentation
movsx edx, si 
adc cl, 30 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
neg dil 
inc di 
cmp rax, 977476078 
inc cl 
jmp .bb_0.3 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
cmovbe dx, ax 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rax] 
sbb ax, -9847 
setp bl 
setnb dl 
xchg sil, sil 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add ecx, ecx 
sub al, -15 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and ax, -5494 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdx 
xor di, 0 
btr si, cx 
dec bl 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
