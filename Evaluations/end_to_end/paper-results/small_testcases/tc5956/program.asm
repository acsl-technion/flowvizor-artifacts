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
add dil, -20 # instrumentation
cmovnp edi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 116 
and cl, 95 
cmovnb dx, cx 
cmovz ax, si 
and ax, -31478 
add sil, -31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 7683 
cmovb edx, ecx 
adc rsi, rbx 
setnb al 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 17 # instrumentation
cmovl rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -120 
cmp ax, si 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -1557696409 
cmovnbe rbx, rbx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 86 
and eax, -1974486216 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
bt cx, bx 
add sil, -47 # instrumentation
cmovnle rdi, rcx 
add rax, -953053965 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
xor ax, -8437 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], sil 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], cx 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
