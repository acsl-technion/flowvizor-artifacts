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
xor edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rbx] 
cmovnl rbx, rax 
sub rdx, rax 
bt dx, dx 
imul ecx, ecx 
bts rdx, rax 
bt dx, cx 
bt si, si 
imul ebx, eax 
add dil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rax] 
adc bx, dx 
mov bl, dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor edx, ebx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 83 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
add al, -88 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 116 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -46 
btc ebx, 114 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -50 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rbx] 
setns al 
cmp rax, 1321013925 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], esi 
inc dil 
cmovle rbx, rax 
adc rax, -14 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
