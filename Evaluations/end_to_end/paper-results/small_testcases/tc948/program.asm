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
add sil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 34 
mov ebx, 169549895 
cmp ebx, ecx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], sil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rbx] 
add sil, -68 # instrumentation
sbb ax, 14932 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdx 
cmp esi, -70 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
cmp di, bx 
setnbe al 
mul ax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
btr si, 255 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 43 
clc  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
lea edi, qword ptr [rdi + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rcx 
sbb al, -104 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
cmp si, 24 
xchg cl, dl 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
neg rsi 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rbx] 
sub ax, -23352 
imul rdi, rdi 
sbb dx, 55 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
setz cl 
imul ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
