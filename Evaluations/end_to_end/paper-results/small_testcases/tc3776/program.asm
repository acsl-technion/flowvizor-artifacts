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
imul ax, di, -47 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -101 
or rbx, rcx 
lea rsi, qword ptr [rsi] 
not bl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 45 
sub bl, 4 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
not bl 
xor ax, -2570 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -5 
sets dl 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
bt ebx, edi 
movzx edx, cl 
adc rax, 293056130 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], ax 
cmp rax, -1292642462 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rbx] 
setnbe sil 
setnbe dl 
cbw  
test edi, -643728001 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], bl 
cmovp rdi, rcx 
adc bl, -75 
not sil 
movsx rcx, sil 
clc  
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
