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
add ax, -13828 
cmovs bx, di 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdx] 
cbw  
bt esi, esi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -124 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 89 
cmovle cx, ax 
xor cl, bl 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi], 51 
add sil, 18 # instrumentation
btc rsi, rax 
cmovbe ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rbx] 
movzx rdi, dl 
or dl, 1 # instrumentation
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
jmp .bb_0.1 
.bb_0.1:
add sil, 32 # instrumentation
adc ax, 1810 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
not dl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -117 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rdx 
or rax, 28 
sbb ax, -17461 
add rax, 551266617 
cwde  
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rcx] 
and dx, cx 
cmp rdx, -97 
not edi 
bt dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
