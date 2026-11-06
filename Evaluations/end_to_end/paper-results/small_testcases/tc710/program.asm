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
cmp rax, -1287871048 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
and ax, 24705 
inc edx 
nop  
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rax] 
cmovnl si, dx 
xchg dx, ax 
or rax, -20157714 
cmovno edi, edi 
jmp .bb_0.1 
.bb_0.1:
imul edi 
cmovno dx, cx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
or rax, -1480573646 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edx 
cmovz bx, ax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 61 # instrumentation
setnle bl 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi], 76 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add sil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdx] 
setb bl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 98 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add sil, 20 # instrumentation
cmovbe edx, esi 
btr rax, rsi 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
cmovle rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
