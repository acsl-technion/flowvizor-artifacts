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
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cmp rcx, rsi 
lea si, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rax] 
mul al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -20 
movsx rsi, di 
mul di 
or eax, -294170055 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rdi] 
sub eax, -4 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
btc rcx, 68 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -1 # instrumentation
inc al 
setnb bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 62 # instrumentation
not rax 
cmovz rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
inc dx 
cmovp eax, edx 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdi] 
setnle dil 
dec esi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add sil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rax] 
mov rsi, rdx 
dec dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
