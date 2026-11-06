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
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rax], esi 
sub dil, -31 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 16 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
xchg cl, bl 
sub al, -56 
cmp esi, eax 
sub rax, 1832719594 
not al 
add bl, dl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], di 
sub dil, dil 
btr ax, bx 
add sil, -43 # instrumentation
mov sil, 82 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
cmovle si, di 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 98 
cmovle rdx, rdi 
cmovnb rdi, rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx] 
add sil, -71 # instrumentation
setz al 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
add bl, dil 
movzx eax, dl 
cmovnle edi, edx 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
adc dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
btr dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
