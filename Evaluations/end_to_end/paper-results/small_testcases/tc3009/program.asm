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
add dil, -31 # instrumentation
cmovs ax, bx 
sub ax, -22610 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rsi 
adc al, -30 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -21 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
btr rbx, rax 
add dil, 114 # instrumentation
cmovl rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
add dil, 70 # instrumentation
adc rcx, -75 
sbb sil, 11 
dec rbx 
cmovl edx, edx 
movzx rcx, si 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdx] 
imul edi 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -51 # instrumentation
movzx si, al 
cmovz rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rbx] 
cmp ax, 19402 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
bswap edx 
mul sil 
bswap rdx 
cmovo eax, ecx 
bts rcx, 181 
adc eax, 47 
cmovnle edx, edx 
cmovnle si, cx 
cmp ax, -5189 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
