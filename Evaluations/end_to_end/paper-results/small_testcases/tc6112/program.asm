.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rbx] 
add dil, -93 # instrumentation
sbb rdx, -116 
and dil, -61 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
bt dx, 92 
add dil, -18 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rcx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rcx] 
cmp di, si 
setnle al 
setp dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 103 # instrumentation
cmovns cx, dx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 97 
xchg ax, si 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rsi] 
sbb rax, -2107525895 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
cmp dl, sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cbw  
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], di 
imul cx, bx 
add sil, 82 # instrumentation
cmovns rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 178 
add dil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdi] 
movzx di, sil 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rcx] 
xor al, al 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdi] 
or rax, 1629370029 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
