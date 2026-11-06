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
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -49 
bts rcx, 246 
dec dx 
add eax, -203549725 
xor eax, 270210932 
and dl, bl 
cmovns di, di 
and rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rcx] 
neg esi 
sub eax, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], cx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 118 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rcx] 
btr esi, ecx 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdi] 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdi] 
lea ebx, qword ptr [rax + rdx + 4229] 
mov dil, cl 
btc cx, cx 
cmp dil, 105 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 71 
cmovnb dx, di 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rax] 
setnb al 
bt ax, di 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
sub bx, -125 
mov ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
