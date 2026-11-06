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
add ax, -27036 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rbx] 
add sil, -15 # instrumentation
mov ebx, -645696198 
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rdx] 
setb cl 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
adc sil, -38 
or dil, 83 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -48645669 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -116 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
mov cx, -25550 
or cl, -36 
mul edx 
add sil, 40 # instrumentation
cwd  
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
xchg dil, sil 
cmovnbe rbx, rbx 
imul rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -107 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
not cl 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
test al, -83 
inc dl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], esi 
setns dil 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or eax, -725812554 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
