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
add dil, -31 # instrumentation
sbb cl, dl 
mul ebx 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
lea bx, qword ptr [rdi + rcx + 56639] 
movzx esi, dil 
clc  
setl al 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rcx] 
or rax, rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mul bl 
add dil, -7 # instrumentation
cdq  
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
cmp eax, -1552536285 
cmp eax, ecx 
or ax, -127 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rax] 
or esi, eax 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rax], esi 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
adc dil, 15 
jmp .bb_0.2 
.bb_0.2:
add sil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dil 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
inc dl 
setl bl 
cmovz rax, rsi 
xor ebx, edx 
mov rdi, 4522815519118864184 
add dx, -127 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 204 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
