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
add dil, -99 # instrumentation
sbb esi, eax 
cmovnbe rdx, rbx 
not al 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rax] 
bts si, cx 
mul ebx 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rdi 
add sil, 113 # instrumentation
xchg di, dx 
cmovl rdx, rcx 
add ax, 6999 
setb cl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], bx 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdx] 
xchg di, ax 
mul rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
adc ebx, 38 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
cmovnbe ebx, ecx 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add dil, -102 # instrumentation
setnbe dl 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
sbb al, 83 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -54 
imul esi, esi 
cmovnb bx, ax 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
