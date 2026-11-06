.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -126 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 112 
setnbe bl 
add eax, 317059589 
seto dl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
sub rax, -1744984959 
cmovle rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
cmovnbe ecx, ebx 
setp bl 
cmp sil, 78 
add al, -63 
mov rdi, -4390372364578163149 
cmovl si, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
imul al 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add sil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rax] 
setno dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
nop esi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cbw  
imul cx 
imul ebx 
cmp cx, dx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add sil, 33 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
cmovnz edi, ebx 
xchg edi, eax 
cmp edi, ebx 
imul ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
