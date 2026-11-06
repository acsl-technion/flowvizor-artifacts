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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -117 # instrumentation
cmovp dx, bx 
sbb si, -114 
sbb dx, bx 
movzx rcx, di 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
cmovnl bx, si 
setle cl 
setz dl 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], cx 
bswap esi 
not bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 1627612959 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
cmovnl ax, ax 
seto bl 
bt rdi, 71 
add rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 113 
xor eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rcx] 
movzx eax, dx 
cmovnbe cx, si 
neg cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rcx] 
mul ecx 
add dil, 6 # instrumentation
cdq  
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -99 # instrumentation
mov dil, cl 
cmovle rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
