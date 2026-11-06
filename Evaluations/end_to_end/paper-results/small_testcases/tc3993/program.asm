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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], cx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], ax 
adc rdi, rdx 
mul dx 
or dil, 76 
adc ebx, -48 
xchg bl, bl 
sub si, cx 
cmovo rcx, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rbx] 
imul rbx 
add sil, -37 # instrumentation
cmovnle rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
xor rax, 248835079 
clc  
setno bl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdx 
neg bx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 57 
inc eax 
imul cx 
sbb cx, -97 
and ax, -21658 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
btc rdx, 89 
imul al 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
test ax, 2883 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
