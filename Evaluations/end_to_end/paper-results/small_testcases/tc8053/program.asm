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
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 104 # instrumentation
lea rsi, qword ptr [rdi] 
movzx ebx, bl 
cmovo cx, ax 
xor rcx, 15 
sub eax, 2020397118 
inc al 
setnp dl 
cmovnl rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and dil, -40 
xor al, 74 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add sil, 91 # instrumentation
cmovp rax, rcx 
movsx rsi, ax 
cmovnb edi, ecx 
and rax, 63474465 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test ax, -12948 
cmovnle rcx, rax 
bt edi, ebx 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rsi] 
sbb cl, 64 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -11 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi], 53 
add sil, 119 # instrumentation
setns bl 
sbb cl, 114 
cmovnp di, bx 
sub bl, dl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], dx 
cmovz si, dx 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
