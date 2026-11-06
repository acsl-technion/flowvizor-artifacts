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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
cmovl rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], di 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add sil, 113 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -34 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 41 
setb bl 
adc al, cl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], sil 
movsx si, dl 
or ax, -2989 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 126 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add dil, 47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rsi 
cmp edx, edx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], dx 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 45 
sbb rsi, rax 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add sil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdx 
add sil, -106 # instrumentation
cmovp di, dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -17 # instrumentation
cmovz ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
test rax, 1056653384 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 70 # instrumentation
mov cx, ax 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 72 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 126 
or rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], dx 
mov bl, sil 
cmovbe rax, rsi 
cmovle si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
