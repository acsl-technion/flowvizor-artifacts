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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -69 # instrumentation
seto cl 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
add sil, 80 # instrumentation
setnz cl 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rsi] 
cmovp esi, ecx 
xchg dx, ax 
dec rsi 
cmp cl, 126 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rcx] 
add al, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
btc dx, dx 
bts si, dx 
cmp dil, 98 
setle cl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
imul edi 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rcx] 
imul edx, eax 
btc ecx, ecx 
xor bx, bx 
cmovl ecx, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -7 
setle bl 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add sil, -106 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -99 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
bswap rcx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 193 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdi], cx 
cwde  
adc ebx, 84 
add rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
