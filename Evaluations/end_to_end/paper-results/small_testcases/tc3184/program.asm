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
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
sahf  
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdx] 
adc rbx, 62 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -128 
adc rax, 1657195805 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
bts eax, eax 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], bx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
add dil, -72 # instrumentation
setns bl 
imul bl 
adc rdi, -100 
add dil, 56 # instrumentation
cmovnp rsi, rbx 
adc al, 83 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rax], bx 
movzx rdi, al 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -56 
cmovnb rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 92 
mov sil, -15 
sbb si, -29 
sub eax, esi 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], bx 
cmp bx, cx 
cmp rbx, rsi 
xchg dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
