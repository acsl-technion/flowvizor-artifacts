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
add sil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rsi] 
imul di, cx 
cmp ax, 99 
cmovle cx, di 
cmovs dx, bx 
setb dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add al, 114 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
bt rdx, 46 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rbx] 
mul bx 
or dl, 1 # instrumentation
or dil, -75 
cmp rdx, 77 
imul dl 
not ax 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rcx 
cmovnl rcx, rdi 
bt bx, 53 
adc rax, rdx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 17 # instrumentation
cmovbe cx, cx 
xor dil, cl 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdi] 
bts ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 18 
xor cl, dl 
setns bl 
and rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
