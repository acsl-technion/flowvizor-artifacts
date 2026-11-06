.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
cmp si, 93 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rcx 
lea rdx, qword ptr [rbx + rcx + 55415] 
imul rdi, rax, 113 
adc ax, 19226 
sbb rax, 2097777888 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rsi], cx 
nop rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
inc dl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 38 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -103 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
bts si, 235 
imul rbx 
bt eax, edx 
test cx, di 
cmovnle eax, edi 
xor si, cx 
btr eax, ebx 
mul cx 
test di, ax 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 1 
add dil, -125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdx] 
cmovnl bx, bx 
not dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
