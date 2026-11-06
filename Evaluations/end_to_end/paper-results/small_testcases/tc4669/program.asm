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
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and dx, si 
cmovnb cx, cx 
bt dx, 199 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
and rax, -77 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -91 
sub dil, cl 
test bx, ax 
setnbe al 
and al, 93 
setns bl 
movzx rax, sil 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 13 
sub bx, 13 
or dl, -44 
or rax, 1547969484 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -13627 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rcx] 
imul cl 
adc al, cl 
cmovbe eax, ebx 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edi 
add sil, -75 # instrumentation
cmovp rdx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rdx] 
imul esi, edi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 532306746 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dil 
cmp ax, -31453 
cmovz ax, dx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
