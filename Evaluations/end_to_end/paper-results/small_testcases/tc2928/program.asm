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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
test al, al 
test al, 100 
cmovl rdi, rsi 
neg ax 
cmovnl di, di 
cmovb ax, cx 
sbb bl, -28 
cmovle ebx, ecx 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
cmovnle rax, rcx 
movzx ecx, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add rsi, rax 
inc rdi 
xchg edi, ebx 
stc  
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -44 
sbb rcx, 19 
movsx ebx, dl 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 101 
bt esi, edx 
add rsi, 79 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 40 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], dx 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdx] 
imul rcx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rbx], bx 
xchg si, ax 
xchg sil, sil 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -109 
setp dl 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
sbb si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
