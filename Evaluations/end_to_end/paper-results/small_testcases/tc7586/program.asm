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
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 690273553 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
clc  
test di, si 
cbw  
xchg cx, dx 
bt rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 153 
cmp ax, si 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 110 
xor ax, 7069 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 243 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp ebx, 0 
setnp cl 
imul rcx, rbx 
std  
bswap rax 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 106 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 38 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -98 
mul edx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
xor sil, 48 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
bt ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
setle dil 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
