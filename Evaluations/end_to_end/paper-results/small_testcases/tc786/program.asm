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
lea rax, qword ptr [rip + .exit_0]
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
mov bx, si 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 31 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
sub ax, dx 
setns dl 
cmovle cx, ax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ecx 
test di, cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 11 # instrumentation
sbb al, 21 
add rdx, rdx 
cmovnl rdi, rsi 
btr rcx, 41 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 131 
add dil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
cmovl eax, edx 
xor rax, -1357158797 
cmovnbe rsi, rbx 
sbb cl, dl 
setnl dl 
cdq  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 112 # instrumentation
nop rdi 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rdi] 
movzx rsi, cl 
sub sil, 96 
cmp rbx, rax 
imul ebx, edi, 37 
cmovo eax, edx 
lea rdi, qword ptr [rbx] 
and rdi, 126 
setz dl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
