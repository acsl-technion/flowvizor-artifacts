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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
xor ax, -15097 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], dx 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
setnbe dil 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -5 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rbx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xchg edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx] 
cmp bl, cl 
sub rax, 1335506283 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
mov cl, -85 
sub eax, -803349041 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdi] 
cmovnbe dx, si 
setns bl 
sub edi, 123 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 40 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
or dil, 82 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
adc eax, 601296793 
cmovbe rdi, rbx 
stc  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -76 # instrumentation
sbb dl, bl 
mov bx, dx 
cmovnbe dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdi] 
cmovo rbx, rcx 
and rcx, 7 
clc  
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add sil, -120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdx] 
or dx, bx 
xor rax, -638864822 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 26 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], si 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 31 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 75 
cmovs ax, dx 
cmovbe rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 33 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
or dil, -54 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rcx 
inc cl 
cmovz ax, si 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
