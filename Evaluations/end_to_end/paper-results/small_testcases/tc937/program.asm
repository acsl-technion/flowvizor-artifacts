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
add sil, -23 # instrumentation
cmovnb dx, di 
add ax, 14182 
sbb rsi, -4 
cmovnb si, di 
sub al, 123 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
cmovz ax, di 
cmp rbx, rax 
cmovnle rcx, rcx 
cmp rax, 105 
jmp .bb_0.1 
.bb_0.1:
add sil, 105 # instrumentation
adc al, -5 
add al, 15 
cmovb edi, esi 
setle al 
sub ax, 30169 
mov rbx, 737241858016057328 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], si 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
add rdx, rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
test al, -43 
or esi, -85 
test esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
cmovnz rdi, rbx 
dec rsi 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
setl bl 
xor rax, 978465750 
mov ecx, -1148281928 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
