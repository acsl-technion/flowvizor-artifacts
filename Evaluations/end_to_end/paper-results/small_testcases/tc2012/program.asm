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
cmp al, 5 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rax 
movsx ebx, cx 
cmovo di, cx 
seto bl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -34 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
mov rdi, rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
movzx eax, sil 
and al, -64 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rcx] 
btr edi, 22 
add ax, -3967 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
add dil, -100 # instrumentation
cmovnp dx, di 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 202 
add sil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
mov cx, dx 
lea dx, qword ptr [rcx + rcx] 
cmovp rdx, rsi 
movsx edx, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 91 # instrumentation
adc al, cl 
cmovnl eax, eax 
adc dil, -79 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
cmp dl, 16 
neg rbx 
imul sil 
or rax, 2116301166 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
adc ax, -12299 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
