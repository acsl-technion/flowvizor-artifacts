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
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 85 
cmovb esi, esi 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdx], eax 
btr rdx, rsi 
add dil, -71 # instrumentation
cmovnz si, si 
setnl al 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 175 
and edx, -90 
cmovb rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 93 
xor dl, -80 
add ax, 7268 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -123 # instrumentation
cmovnl di, cx 
cmp bx, di 
setnbe cl 
and rsi, rcx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -15 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rbx], bx 
or dx, -48 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and edi, edx 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdi], cx 
imul rcx, rcx 
mov edi, 536633694 
sahf  
xchg bx, si 
sbb edi, esi 
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
