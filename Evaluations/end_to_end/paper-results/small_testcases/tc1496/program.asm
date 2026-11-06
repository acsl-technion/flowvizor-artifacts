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
or dl, 1 # instrumentation
add dil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdx] 
test rax, -1770249981 
std  
imul ebx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
add sil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rcx] 
or rdx, 13 
or bx, 59 
cmovnbe eax, ecx 
sbb bl, -50 
cmp rax, -49 
cmovnp si, si 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 92 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -37 
sub al, dl 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rcx] 
test edx, edi 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -95 
adc al, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
clc  
bts esi, esi 
add dil, -81 # instrumentation
cmovo rdx, rcx 
cmovnl esi, eax 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -13 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
adc bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
