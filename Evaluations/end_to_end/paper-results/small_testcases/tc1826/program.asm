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
mov sil, cl 
btr rax, rsi 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
add ax, 23525 
cmovnl cx, di 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rbx], dx 
add dil, 40 # instrumentation
cmovl edi, edi 
bt rdi, rbx 
imul ax, cx, 13 
add dil, 49 # instrumentation
cmovnp edx, edx 
setns al 
cmovnl rdx, rax 
xor si, di 
xor ax, 17939 
sahf  
cmovnp eax, ecx 
dec sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add ax, -8308 
adc eax, 882085648 
mul esi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -36 
cmp rax, -42 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
xor si, -124 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rax] 
setnl bl 
test cl, dl 
sbb rbx, rdx 
cmovno rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
