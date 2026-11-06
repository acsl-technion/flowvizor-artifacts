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
test esi, ebx 
seto dl 
test rbx, 1525901650 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 255 
add sil, 61 # instrumentation
setbe sil 
setnl dl 
imul cx, di 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rax 
clc  
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -29 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add al, 103 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rcx 
dec bl 
cmovp ax, ax 
cmovnl di, si 
setnp dl 
clc  
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdi] 
xor sil, 32 
sbb al, sil 
neg dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 64 # instrumentation
cmovns edx, eax 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 226 
sbb al, 126 
add ax, -410 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 91 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rcx 
cmovl bx, si 
cmovle bx, cx 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
