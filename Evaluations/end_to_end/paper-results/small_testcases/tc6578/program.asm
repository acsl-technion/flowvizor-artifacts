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
mov rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rcx] 
or rax, rbx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -58 
or sil, -128 
setle al 
sbb rax, -865437339 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rbx] 
imul bx, dx, 25 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 77 
sets dl 
imul dl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 48 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], bx 
cmp dil, 84 
xchg di, dx 
cmovnp rbx, rsi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or rax, -1972404408 
setle dil 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdi] 
clc  
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
xchg rcx, rax 
mov dil, 34 
mov rbx, rdx 
bts rdi, 136 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and sil, 126 
adc rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
