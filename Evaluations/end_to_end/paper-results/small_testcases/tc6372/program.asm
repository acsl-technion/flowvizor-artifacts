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
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rcx 
clc  
adc ax, -28562 
sbb dil, cl 
nop rdx 
mul rbx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
adc ecx, -49 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 72 
cmp eax, 1482656938 
bts edx, esi 
add dil, -63 # instrumentation
setnle al 
not ebx 
movsx cx, al 
cmp rax, 1690838899 
xchg di, dx 
cmovp rdx, rdx 
jmp .bb_0.1 
.bb_0.1:
xor rax, 782019499 
inc cl 
cmovp dx, di 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 124 
add eax, ecx 
bt di, 86 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
btc ax, di 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], 112 
xor al, -97 
movsx ecx, al 
mov si, 10845 
or ebx, -96 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 29 
xor al, -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
