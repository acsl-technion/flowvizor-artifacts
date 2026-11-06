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
add sil, -61 # instrumentation
sbb al, 30 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdi] 
sbb ax, -12036 
sub eax, -463873743 
cmovp esi, edx 
setl bl 
lea esi, qword ptr [rax + rdx + 33705] 
cmovo rbx, rax 
xor al, bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
add ebx, ecx 
sets al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdi] 
add sil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rsi] 
add bl, cl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -5 
btc rax, rcx 
setb dil 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 50 
imul si, cx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -68 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
cmp eax, 435049355 
cmovnl rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rcx] 
movzx bx, dl 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
mov rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 2049750279 
add rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
