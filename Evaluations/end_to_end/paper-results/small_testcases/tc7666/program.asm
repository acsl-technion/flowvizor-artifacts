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
add sil, 63 # instrumentation
sbb rdx, -81 
inc bx 
sub ax, -17061 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax], 63 
cmp sil, 99 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 156 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 24 # instrumentation
cmovnle bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdx] 
bt rcx, rdi 
bt bx, 27 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
or rax, -50189098 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
or bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 126 
sub eax, -963043422 
jmp .bb_0.2 
.bb_0.2:
neg rdx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ecx 
cmp cl, cl 
setnbe dil 
cwd  
cbw  
or ax, 42 
or rax, -87 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 2 
setns al 
movzx edi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
