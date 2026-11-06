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
add dil, -108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
xor eax, -1561733689 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], edi 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
cmovnle di, di 
xor ax, -13014 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdi 
bts rdx, 228 
add sil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
setl cl 
mov bx, 10829 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test di, bx 
btc ax, 44 
xchg ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 126 
nop eax 
sbb eax, 2083530855 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -66 
seto cl 
movsx bx, al 
cmovle di, si 
cmovno ecx, edi 
clc  
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
cmovnz dx, ax 
sbb rbx, 87 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 116 
adc rax, 1319974787 
cmovp rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
