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
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -4 
bt rdi, 197 
test eax, -674974178 
cmovz rax, rdi 
inc rbx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
lea rsi, qword ptr [rbx] 
or ax, -6622 
xchg al, sil 
dec si 
sbb al, bl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -30 
movzx ecx, di 
movsx di, bl 
btc ecx, 240 
and ax, 4238 
cmovnl rdx, rax 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
adc edx, 40 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], sil 
test cx, bx 
sub cl, 23 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 14 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
dec dl 
add esi, -98 
adc dx, 43 
cmovle rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
