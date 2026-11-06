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
inc dil 
movzx rdx, dx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -117 
xor al, 77 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 234 
sbb esi, edx 
bts esi, 17 
test bx, 27746 
clc  
add ecx, 109 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], di 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdi 
add sil, 88 # instrumentation
cmovnle si, di 
not dl 
or eax, -129351752 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
cmp al, -52 
cmp rax, -1932153274 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
std  
mov rsi, 3095171581178835887 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdi] 
cmp al, -126 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rsi] 
cmp rcx, rbx 
cmovbe edi, edi 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rax] 
nop bx 
or eax, 558325257 
sbb sil, 127 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -4378 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rsi] 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
