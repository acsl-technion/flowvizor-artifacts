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
add eax, 1275388556 
bts rdx, rax 
adc bl, -106 
and ax, -32555 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], si 
mov dl, -74 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 4 
nop  
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], cx 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdi] 
xor eax, -354761398 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
imul bx, ax 
btr ecx, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
inc ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add dil, -39 # instrumentation
dec cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 124 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 44 
and rax, -278152842 
imul edi, eax, -89 
or di, si 
xchg dx, bx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
xor ax, -109 
neg eax 
btr bx, di 
mov bl, -98 
bswap esi 
cbw  
and edi, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
