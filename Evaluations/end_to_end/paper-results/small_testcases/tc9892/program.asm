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
add sil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
add sil, 10 # instrumentation
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rcx] 
cmovp rcx, rdi 
imul dl 
add sil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdx] 
cmovnz ax, di 
setns cl 
cmovz ecx, edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rcx] 
cbw  
xor rcx, 33 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add sil, -5 # instrumentation
setnz sil 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], dx 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
dec rbx 
add ax, 19396 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rsi] 
xor al, sil 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rax] 
sub eax, -1817938730 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
