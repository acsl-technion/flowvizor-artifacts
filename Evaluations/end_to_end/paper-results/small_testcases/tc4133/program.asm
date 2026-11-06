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
imul esi, ecx, 0 
cmovo rcx, rax 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
cmovnbe esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 65 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 212 
inc esi 
setp dil 
bts eax, eax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -128 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
bts rax, 199 
neg edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul cx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -103 
imul bx, si, -100 
clc  
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdi 
sub rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rsi] 
cmovl esi, eax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], bx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], dx 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
setb dl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 82 
add sil, 85 # instrumentation
cmovs rdi, rdi 
or eax, 1035220467 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
