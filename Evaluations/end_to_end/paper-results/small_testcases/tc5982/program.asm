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
mul bl 
add eax, -845132742 
cmovnbe bx, bx 
nop ecx 
imul di, ax, -24 
bt esi, 129 
add dil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
cmovle dx, di 
xor al, bl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], ax 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
sbb sil, -91 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
xor dil, 8 
sbb cl, 6 
cmovnz dx, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -53 # instrumentation
cmovle rbx, rax 
cmovbe cx, di 
xchg cl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
sbb eax, 1719699396 
setl cl 
cmovz cx, bx 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdi] 
bt eax, 167 
cmovbe rbx, rdi 
cmp ax, 78 
and rax, 1423742643 
not edx 
btc ecx, 34 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
test rbx, -659617953 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
