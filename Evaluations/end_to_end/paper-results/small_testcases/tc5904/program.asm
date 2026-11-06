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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ebx 
btc rcx, rbx 
cmovnz ax, di 
adc sil, 28 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 54 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 85 
sub al, 35 
adc sil, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor rax, -514016879 
test ax, -22344 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rsi] 
btr ax, 242 
add sil, 40 # instrumentation
cmovnp rdx, rax 
cmovl eax, ecx 
cmp sil, -28 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -102 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 11 # instrumentation
adc eax, 47303127 
cmovp rax, rcx 
imul di 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 69 
imul dx, di 
bswap edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -120442715 
neg rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], esi 
xor ax, -22975 
inc ecx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 230 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -59 
or rax, 809676373 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
