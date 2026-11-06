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
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rcx] 
stc  
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
inc bl 
cmp dil, dl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -82 
clc  
neg cl 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
add bl, -29 
sbb eax, -1345327652 
btr rsi, rcx 
cbw  
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
movzx edi, cl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 110 # instrumentation
cmovnz di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
or edi, ebx 
cmovo ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -17 
dec sil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rdx], eax 
xor ecx, 121 
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
