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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
cmp ax, -12760 
test al, 8 
cdq  
setbe bl 
test cx, bx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -63 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
setnl dl 
cmp rbx, rsi 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
btr rdi, 133 
btr di, si 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add rcx, rsi 
btr rdx, rdi 
btr ecx, 51 
cmovz rbx, rcx 
cmovz rbx, rdx 
add bl, al 
imul eax, ebx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 31 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -6 # instrumentation
nop eax 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rcx] 
setns cl 
not rbx 
cmovnb edi, edi 
imul rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
xor dil, 109 
add ecx, -60 
bswap edx 
and ax, 3511 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
