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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
neg cl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 120 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 26 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edi 
mul rbx 
neg al 
xor dx, 64 
mov bl, -39 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 116 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
cmp eax, 2003295020 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 57 
setnle al 
setb cl 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
cmovnle eax, esi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1792121998 
setnz al 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 123 
cmovnle rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -53 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub dl, al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rcx] 
add dil, -102 # instrumentation
setnle dil 
sbb sil, -64 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -85 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 207 
add sil, -116 # instrumentation
setl al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add sil, -113 # instrumentation
setns dil 
cmovnz bx, di 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdx] 
not bx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
