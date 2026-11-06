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
add sil, -66 # instrumentation
mov dl, -107 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
xchg rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -87 
cmovp eax, ecx 
mov bl, bl 
bts ebx, edi 
sub al, -99 
movsx esi, dil 
not rax 
cmp ecx, -22 
and rax, -293798077 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 95 
test rbx, rax 
and rcx, 97 
btc ecx, 166 
jmp .bb_0.1 
.bb_0.1:
add sil, -66 # instrumentation
inc di 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
sbb sil, sil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
add dil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test al, -128 
test ax, -18389 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdx] 
cmp dil, 38 
btr ax, ax 
add dil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rcx] 
cmovs rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
