.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
btr edi, ecx 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -105 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
bswap rdx 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
mov bx, dx 
mov dil, bl 
nop eax 
sub sil, -126 
imul rbx, rsi 
movzx ax, cl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], edx 
cwde  
adc ebx, esi 
cmovz rbx, rax 
cmovs ax, ax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -64 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], cx 
cmovle rdi, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
sub ax, 22381 
setnp cl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], esi 
cmovnz rsi, rsi 
sub al, -33 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -23 # instrumentation
cmovnz rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
