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
add dil, 8 # instrumentation
cmovp rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -84 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 80 
adc dl, al 
setno dl 
lea rsi, qword ptr [rdx + rbx + 42023] 
setns cl 
imul si, ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -21 
imul ax 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 21 
bswap rcx 
imul dl 
bswap rax 
btr rbx, 236 
and ax, -11602 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub al, 124 
sub ebx, eax 
seto bl 
cmovp esi, edi 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
nop  
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
bt eax, 236 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rsi] 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
