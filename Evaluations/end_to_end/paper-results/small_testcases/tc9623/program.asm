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
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
neg di 
imul rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -119 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 17 
sbb al, 100 
clc  
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 6 
neg edx 
cmovnle rdx, rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 98 
mov dl, dl 
cmovnp rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rax] 
btc rsi, 208 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rax 
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdi] 
neg ebx 
movsx rcx, si 
or ax, -40 
or ax, 30686 
sub ax, bx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 173 
add dil, -81 # instrumentation
cmovs ax, si 
bt rax, 235 
add sil, -114 # instrumentation
movzx rdx, ax 
xchg cl, cl 
setle al 
cwd  
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
