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
add dil, 107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 216 
btc rcx, 84 
add dil, -39 # instrumentation
setns al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
add ax, 23408 
btr ax, ax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rcx] 
bts di, 205 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add dil, 78 # instrumentation
cmovnbe ecx, edx 
mov cl, -128 
add cx, ax 
or eax, -69651314 
add al, 4 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 93 # instrumentation
adc esi, -79 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rax] 
adc rdx, 113 
cmovnl rcx, rax 
setno dl 
sbb dl, al 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
xchg bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], di 
movzx rcx, dx 
mul ebx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
add rsi, rbx 
cmp si, dx 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
