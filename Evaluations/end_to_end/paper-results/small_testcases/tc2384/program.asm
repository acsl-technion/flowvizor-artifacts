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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
add dil, -66 # instrumentation
not dx 
cmovp esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor ax, 12615 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 178 
dec rcx 
sub ax, 29946 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rbx] 
and ax, 4470 
cwd  
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -10 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdx] 
cmovz edx, edx 
add ax, -109 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
dec rcx 
cmovs rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 182 
mov bl, dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or dil, -52 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 38 
clc  
bt rbx, 208 
or di, 11 
and sil, -87 
cmovnl rsi, rcx 
or esi, edx 
sub eax, 2063631860 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
