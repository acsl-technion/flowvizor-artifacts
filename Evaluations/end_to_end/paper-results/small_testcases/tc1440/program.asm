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
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add dil, 98 # instrumentation
cmovnle ebx, ecx 
sbb edx, edx 
cmovnz rdi, rcx 
nop eax 
bt si, 61 
cmp al, -22 
add dil, 59 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rbx] 
movzx rdx, al 
imul bl 
test sil, 117 
cmovp esi, edx 
setle al 
xor sil, 2 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rax] 
cmovo rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 1797 
xor esi, esi 
cmovle di, dx 
cmp ax, -13441 
bt rax, rdx 
movzx eax, dil 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
bt esi, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
