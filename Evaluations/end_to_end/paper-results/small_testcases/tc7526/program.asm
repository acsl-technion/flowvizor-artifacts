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
mov dword ptr [r14 + rsi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], bx 
add rax, 487332438 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rsi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
sub dl, bl 
test sil, 101 
cmp rax, -1964718184 
setb al 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
test eax, -453137862 
cmp rdi, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
setbe bl 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
movsx ebx, al 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 105 
sub al, al 
setl dil 
imul rbx, rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], di 
setnl cl 
setl cl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
sub dil, 93 
add dl, dl 
cmovo ax, bx 
movsx bx, cl 
xor edi, esi 
add rax, -1156314893 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
