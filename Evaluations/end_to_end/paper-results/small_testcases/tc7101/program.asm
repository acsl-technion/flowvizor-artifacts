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
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rcx] 
and eax, -1290919368 
adc eax, -708165326 
sbb al, bl 
setns bl 
or di, -46 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 183 
and rsi, 0b1111111111111 # instrumentation
cmp al, 2 
sub cl, al 
jmp .bb_0.1 
.bb_0.1:
add dil, 96 # instrumentation
adc cx, 109 
movzx rax, sil 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dil 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rsi] 
add rcx, -125 
test al, al 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -63 
btc bx, 111 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
adc ax, 7906 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdi] 
lea esi, qword ptr [rbx + rbx + 6824] 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rsi] 
adc al, -20 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
and rbx, rcx 
cmovnle bx, dx 
sub ecx, -10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
