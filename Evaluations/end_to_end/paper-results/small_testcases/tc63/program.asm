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
cld  
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
cmp cl, 20 
setbe al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
sub cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdi] 
cmp ax, -1667 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
add sil, 109 # instrumentation
cmovs bx, si 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], al 
sub al, -60 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -117 
cmovnp edi, ecx 
cmovp rdx, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -115 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], si 
test al, 87 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 346285976 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -71 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rcx] 
and eax, 1356569911 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rsi] 
add ax, cx 
mov al, bl 
adc ax, -12859 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
