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
imul ax, cx 
or ax, -29038 
test al, 36 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
setnb al 
and rbx, 0b1111111111111 # instrumentation
add sil, 23 # instrumentation
setnle dl 
cmovp edi, ebx 
movsx ebx, dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -93 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
sbb cl, dl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], dx 
cwd  
xchg rsi, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -111 # instrumentation
cmovz di, di 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -120 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rsi] 
cmp sil, -60 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 46 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -94 
or rbx, 36 
xchg bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 20 
or eax, -615672435 
adc si, bx 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
xor eax, -123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
