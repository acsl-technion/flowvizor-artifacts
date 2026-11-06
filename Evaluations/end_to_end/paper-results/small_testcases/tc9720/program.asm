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
add sil, -125 # instrumentation
clc  
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 873116618 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdi] 
cmovz rdx, rbx 
imul dx 
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -92 
sub cl, -50 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdx] 
cmovnbe dx, si 
cmovnb dx, bx 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp eax, 1108549908 
bt si, 33 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 96 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
sub sil, -10 
and cx, si 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
not rdi 
test bl, sil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -54 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -44 
sbb al, 23 
sub ax, -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
