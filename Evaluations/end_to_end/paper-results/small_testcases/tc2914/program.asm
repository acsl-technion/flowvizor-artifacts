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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
or cx, cx 
cmovl rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and sil, 42 
cmovle si, dx 
btr cx, 188 
bts rsi, rcx 
btr dx, bx 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 141 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 5 # instrumentation
setz al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdx] 
add sil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdx] 
mul al 
add edi, 29 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -5 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -28 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], 50 
add sil, -43 # instrumentation
setnl bl 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
add sil, -70 # instrumentation
cmovz dx, bx 
cmovl rax, rsi 
sub eax, -97379860 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
mov cl, -114 
test al, 34 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
