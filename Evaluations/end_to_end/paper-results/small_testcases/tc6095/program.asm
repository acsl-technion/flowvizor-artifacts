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
test rax, 458686728 
add sil, 32 
setnp dil 
cmovnz rcx, rdx 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
imul rbx, rbx, -25 
add sil, -75 # instrumentation
setnp cl 
mov rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 15 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test edx, -177824681 
cmovnle bx, bx 
setnp cl 
and eax, 704820559 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -9897 
or dx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi], 62 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 24 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -21 
sub rsi, 82 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 77 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ebx 
sbb rax, -31 
cmovnbe bx, si 
setns cl 
sbb di, ax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], esi 
cwd  
nop ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
