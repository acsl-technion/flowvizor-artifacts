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
add sil, -27 # instrumentation
not bl 
adc bx, ax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], eax 
setp bl 
btr edi, eax 
add dil, -68 # instrumentation
cmovl rcx, rdi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
std  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], 46 
xor edi, 67 
dec al 
and dl, 76 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
nop rax 
bt rax, 136 
add sil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 115 # instrumentation
setnp cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rbx 
cmovz rsi, rcx 
sbb dl, 9 
not bx 
dec edx 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
adc bx, ax 
and rax, 1009091032 
bt rdx, 149 
cmovbe rsi, rdi 
adc sil, -65 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 20 
stc  
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
not rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
