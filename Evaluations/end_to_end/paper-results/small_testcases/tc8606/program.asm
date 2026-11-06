.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add rax, -2001861125 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rbx 
sbb ebx, 105 
bts rax, rdi 
movsx rbx, bl 
setbe bl 
sub dl, bl 
sub rdi, -50 
sub esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
setz dil 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 83 
add dil, 46 # instrumentation
sets cl 
jmp .bb_0.1 
.bb_0.1:
sub rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rcx] 
bswap edi 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
clc  
cmp dl, cl 
xor dil, sil 
add bx, 88 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rbx] 
cmovl rdi, rdi 
add sil, 60 
setz dil 
adc di, -60 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 73 
and di, 48 
sbb ecx, 9 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
