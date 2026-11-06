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
add eax, 176147875 
setl bl 
btr esi, 195 
xor ebx, edx 
imul rdi, rbx, 82 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
and dx, dx 
sbb cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
add cl, cl 
stc  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -125 # instrumentation
cmovo di, di 
sbb ax, -127 
cmovl dx, di 
sub eax, -1666215772 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi] 
add sil, 24 # instrumentation
lea bx, qword ptr [rsi + rbx] 
nop ecx 
mov al, -21 
cmovbe rcx, rbx 
cmp rax, -1094674414 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
mov rsi, -6832881533225032549 
movsx edx, dil 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -74 
btr rbx, 241 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
btr rcx, rax 
add sil, 68 # instrumentation
setns dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 29088 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
