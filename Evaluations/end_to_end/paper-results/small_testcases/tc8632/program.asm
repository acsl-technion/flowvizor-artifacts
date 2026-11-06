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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rsi] 
btc edx, ecx 
mul bl 
add sil, -31 # instrumentation
cmovbe eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rcx] 
cmovnp ebx, esi 
test bx, si 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rcx] 
cmovo rdx, rdx 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
bts ebx, 247 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
lea bx, qword ptr [rsi + rbx + 56353] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -39 
dec si 
bt bx, 136 
and ebx, -121 
cmovs ax, di 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], bl 
btr rax, 205 
add sil, 66 # instrumentation
setns bl 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
bt cx, ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 25 # instrumentation
setno bl 
cmovo rcx, rdx 
imul sil 
test cl, 92 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 98 
sbb dil, -32 
movzx rcx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
