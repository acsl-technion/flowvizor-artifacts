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
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi], -125 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -36 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 47 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
or sil, -83 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], esi 
cmovnle rcx, rax 
dec dl 
cmp dil, 40 
or ax, 25810 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rcx 
cmovz ebx, edx 
cmovnbe si, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, 13 # instrumentation
sbb al, -85 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], 26 
cmovnle rax, rbx 
movsx edi, ax 
or esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 13 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 55 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
and al, -21 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rcx] 
sbb dx, dx 
setp bl 
mov rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 105 
cmovle si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
