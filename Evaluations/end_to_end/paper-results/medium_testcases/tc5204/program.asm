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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and sil, 49 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 46 
xor al, bl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -5 
cmp al, 88 
cmovbe dx, ax 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
add cx, si 
cmp edx, -23 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 168 
mul rcx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 82 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btc rcx, 126 
or ax, -7801 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -15 
imul al 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
not edi 
nop  
btr bx, di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
nop  
not cl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -54 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 162 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edi 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 15 
btr cx, ax 
add sil, -50 # instrumentation
cmovp esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
or eax, -239602283 
and ax, -539 
or ax, -28924 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], sil 
add al, -126 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
or ebx, 9 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ebx 
and rsi, 15 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dil 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
sub ax, -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
