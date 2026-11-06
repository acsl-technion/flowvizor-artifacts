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
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
adc rbx, 98 
imul rdi 
add sil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
btc ecx, edi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
imul edx, eax 
sbb al, cl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -73 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 253 
add dil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rsi] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
imul rsi, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test bx, di 
bts edx, edx 
add sil, 118 # instrumentation
mov cl, 81 
cmovle rbx, rdx 
and al, -16 
mul dil 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 50 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
sbb dx, 71 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rsi] 
cmovl rsi, rbx 
adc ax, 5358 
setb bl 
test al, -11 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -11 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
