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
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rbx] 
sbb rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
imul rdx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -96 
and al, bl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
test al, -27 
mov eax, 140121510 
inc si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btr rdi, rcx 
or ax, -16916 
bts rdi, 66 
sbb dil, 74 
and edx, edi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rax] 
setl dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add dil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rsi] 
or cl, dil 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rax] 
btr rbx, 179 
movzx eax, bl 
dec edx 
adc dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
