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
add sil, 117 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], sil 
sub al, 75 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 109 
or rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rsi] 
movsx rax, si 
test esi, -827354471 
jmp .bb_0.1 
.bb_0.1:
add dil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rax] 
cmovns ax, bx 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
cmovle rdi, rdi 
test cl, -102 
sub sil, bl 
mov cl, sil 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -8 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx], -40 
sbb dil, -80 
cmovp edx, ecx 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
clc  
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], -39 
add dil, 0 # instrumentation
cmovbe edi, ecx 
add esi, ecx 
cmovnl rbx, rax 
test ax, -21954 
cmp eax, edx 
cmovo esi, edi 
setle dl 
sub eax, -1418750392 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
