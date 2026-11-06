.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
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
imul eax, eax 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rax] 
xor ax, 4323 
and eax, 14 
xor rdi, rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, 23 # instrumentation
sbb dl, 13 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 190 
sub rdi, rdi 
xor bl, cl 
sub rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
setl cl 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rsi] 
cmovo ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], -118 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
or rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
add rax, 1691110142 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, 20 # instrumentation
stc  
setp sil 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 249 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
cmovno ecx, esi 
or rax, 883689368 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 36 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], eax 
setnl cl 
cmovnl si, bx 
jmp .bb_0.3 
.bb_0.3:
add sil, 23 # instrumentation
sbb ax, 14548 
setz bl 
cmovno ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 48 
imul eax, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
cmp di, dx 
or di, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rsi] 
setle bl 
add ax, -24589 
xor si, di 
cmovnp ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
