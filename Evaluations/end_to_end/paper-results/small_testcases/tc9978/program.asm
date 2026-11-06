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
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 110 
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rbx] 
test rdi, 1872307803 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
cmovz rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 96 
neg eax 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], bx 
xchg dx, ax 
cmp rax, 122 
not dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -10 # instrumentation
cmovle dx, di 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rcx 
cmp ax, -22688 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdx], cx 
setz al 
inc rdx 
cmp al, -119 
neg ax 
adc rdx, 111 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
mov al, 69 
imul bx, ax, -35 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi] 
add sil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ebx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 108 # instrumentation
cmovnle rcx, rdi 
mov ebx, -110740764 
and sil, -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
