.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 90 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rcx] 
cmovnp bx, di 
clc  
and rax, rdi 
imul edx, ebx, 109 
add sil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], edi 
add sil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -22 # instrumentation
cmovnp rsi, rcx 
bswap rdx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
sub ax, 7840 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
cmp eax, 1182846456 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
adc al, -119 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 89 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -20 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
or dx, 63 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 71 
or eax, 47071956 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
cmovno eax, edx 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
mul bl 
add dil, 63 # instrumentation
setle dl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edi 
cmovl ebx, ebx 
setp bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -83 
sub ax, 17880 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], sil 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -119 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdi] 
cmovnb cx, bx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
