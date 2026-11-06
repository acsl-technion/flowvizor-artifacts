.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
imul rax, rbx 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 31 
or al, 65 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], di 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
movzx ecx, si 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -50 
jmp .bb_0.1 
.bb_0.1:
add sil, -103 # instrumentation
cmovnb esi, edx 
lea edx, qword ptr [rdi + rax + 5909] 
setnp bl 
or al, 63 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 5 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
btr eax, edx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
clc  
movzx esi, di 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx] 
bt rsi, rdi 
add cx, 11 
setnle dl 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], esi 
add dil, 107 # instrumentation
setnz sil 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
setnb sil 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rax] 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
