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
add sil, 56 # instrumentation
setnl dl 
setns bl 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
seto dl 
and al, -80 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
sahf  
clc  
cmp sil, dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
nop  
setb dl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
adc eax, -215173827 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
add cl, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -60 # instrumentation
sbb al, 5 
cwd  
cmovp ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rcx] 
add ax, di 
movzx cx, cl 
btr rsi, 54 
cmovnbe rax, rdx 
inc bl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -70 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdx] 
neg ebx 
sbb si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
