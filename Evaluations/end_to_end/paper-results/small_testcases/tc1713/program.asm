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
test cl, cl 
cmovl rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], di 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 126 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add sil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rsi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
xor rax, rdx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add ax, 22240 
setz dl 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 45 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 41 
setb bl 
adc al, cl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -4379 
cmp cx, bx 
mov cx, ax 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
cmovz ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
cmovnbe di, si 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
cld  
setnz bl 
or rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
