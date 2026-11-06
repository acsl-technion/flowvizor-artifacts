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
movzx si, sil 
imul cx 
sbb ax, -29304 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -64 
cmovp ecx, esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
lea ax, qword ptr [rcx] 
xor eax, -1369223605 
bt rsi, 236 
xor dl, bl 
setp cl 
setnp bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -85 # instrumentation
setbe dl 
movzx eax, dl 
cmovbe rsi, rax 
add rdx, rax 
setnz bl 
xchg esi, eax 
or rax, -1938626627 
adc eax, -1925635087 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
imul al 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rsi] 
mov ecx, -1151170723 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 55 
btr eax, 88 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -21 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -42 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
cmovno ax, cx 
cmovnb rcx, rcx 
imul eax, eax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
