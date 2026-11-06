.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
mul bl 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
add ax, 87 
or ax, -27176 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
cmp ebx, -60 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -82 
dec ebx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -59 
or ax, -7972 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -54 # instrumentation
setle cl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 60 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -128 
and al, bl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 92 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
cmovz dx, dx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -8 # instrumentation
adc al, 64 
cmovns esi, ebx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
add dil, -103 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
inc dl 
cmovns rdi, rdx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 158 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 108 # instrumentation
not rdi 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 3538 
dec ebx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -67 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], sil 
sets al 
adc al, dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rax 
movsx rdi, al 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
inc al 
cwd  
cmovns ax, cx 
mov rdx, -6597624759092228606 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
cmp di, 4 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 34 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -29 
and rdx, 76 
setz dl 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
