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
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], cx 
lea ecx, qword ptr [rsi + rbx + 34159] 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rcx] 
sub dil, -43 
cmovo edi, edi 
test rdx, -1318968372 
setp bl 
xor al, cl 
xor rdi, -100 
adc di, dx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], si 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rbx], cx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 28291 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bts dx, bx 
movzx bx, bl 
neg ecx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -50 
and eax, edx 
cmovnb bx, cx 
btr ax, di 
add sil, -23 # instrumentation
cmovnl ecx, edx 
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
imul di, si 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
cmovle ebx, edx 
movzx rbx, cl 
movsx esi, al 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ebx 
bt eax, 12 
or cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
