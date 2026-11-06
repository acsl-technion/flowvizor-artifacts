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
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 155 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rax] 
mul bl 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 44034115 
movsx ebx, bx 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
or dl, 1 # instrumentation
add sil, 59 # instrumentation
cmovnl ebx, esi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
xchg bl, sil 
neg cl 
xor al, sil 
cbw  
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
bts cx, di 
add sil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdx] 
setns bl 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cmp ecx, eax 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi], -113 
add sil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rbx] 
xor cl, -91 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rax] 
cmovs bx, dx 
not eax 
movsx di, al 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
