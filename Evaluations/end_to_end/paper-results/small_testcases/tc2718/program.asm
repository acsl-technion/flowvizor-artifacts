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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 103 # instrumentation
setnl al 
sub bl, sil 
or di, 48 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -18 
dec rcx 
dec cl 
mov bl, cl 
clc  
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], eax 
cmovnbe bx, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 91 
cmovp rdx, rdx 
or edx, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
bts esi, 232 
sub eax, -519243728 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -35 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
cmovs dx, di 
or dl, 31 
bts rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 156 
and al, bl 
movzx rdx, bl 
or rax, 1217816580 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -113 
cmovp edx, edi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
