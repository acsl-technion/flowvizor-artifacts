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
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 74 # instrumentation
sbb rax, 29 
cmovnle rcx, rdx 
nop edx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -18 
sub al, 124 
setns dl 
cmp dx, 37 
not rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rsi] 
movsx bx, al 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rsi] 
movzx ecx, bl 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 22 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 111 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub eax, 1944664548 
clc  
and edi, edx 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
adc edi, 35 
cmp al, 56 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -24 
cmp rsi, -45 
imul cx, bx, 126 
lea di, qword ptr [rdi + rdx + 32008] 
xor edi, -13 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdi] 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
