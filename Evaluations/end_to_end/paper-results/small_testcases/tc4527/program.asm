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
add dil, -107 # instrumentation
setbe sil 
mul bl 
add sil, 47 # instrumentation
setl cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdi] 
add dil, -120 # instrumentation
sbb eax, edx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 62 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rax] 
inc esi 
add ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 127 
add dil, -99 # instrumentation
setnl bl 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
movsx rsi, bl 
clc  
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 114 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rax] 
xor bl, 61 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdi] 
btc rdx, 164 
btr ebx, 77 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rsi], bx 
clc  
xor ax, -3172 
or rax, 1397521368 
movzx ebx, ax 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
