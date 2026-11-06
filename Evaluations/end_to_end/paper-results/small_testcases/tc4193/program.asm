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
add dil, 29 # instrumentation
setns bl 
movzx esi, cl 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rsi] 
inc dil 
test rax, 1559135141 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ebx 
and rsi, rdi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -14 
sub rax, 2031577635 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], cx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add sil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -119 # instrumentation
cmovo ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 50 
xor dl, al 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -116 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rsi] 
not esi 
dec al 
adc rax, 87 
xchg dl, cl 
adc al, 69 
or eax, ecx 
movsx eax, bx 
test al, dl 
cmovno ecx, ebx 
clc  
xor ax, 5601 
adc al, 11 
dec esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
