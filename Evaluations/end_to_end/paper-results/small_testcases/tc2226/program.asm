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
add dil, 116 
add sil, 28 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], bl 
movsx si, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdx] 
sbb sil, 63 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdi] 
cmovnb ax, si 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
imul al 
jmp .bb_0.1 
.bb_0.1:
or dl, dl 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 202 
add sil, 107 # instrumentation
cmovz rbx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rax] 
setnle al 
cmp dil, 57 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -60 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
mov eax, -329942273 
adc rax, 122 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], di 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
dec cl 
cmovnle si, di 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 72 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 156 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rdx], di 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
