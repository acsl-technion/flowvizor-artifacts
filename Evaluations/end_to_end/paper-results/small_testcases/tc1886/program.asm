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
and eax, -1119895379 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdx] 
bt dx, 137 
add bl, cl 
test cl, dl 
sub rax, 2025092809 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdi] 
btr eax, edi 
jmp .bb_0.1 
.bb_0.1:
add sil, -92 # instrumentation
setle dl 
cmovp eax, edx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], bx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rcx 
cmp rbx, -56 
sub al, -95 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
test sil, cl 
adc ax, 16355 
neg ecx 
clc  
test dil, -55 
setnz al 
movzx si, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 51 # instrumentation
setl cl 
nop ax 
cmp sil, 96 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -38 
or ax, -20888 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
cmovno si, dx 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 66 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
