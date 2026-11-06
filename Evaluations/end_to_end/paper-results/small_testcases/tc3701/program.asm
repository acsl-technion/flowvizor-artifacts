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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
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
add dil, 107 # instrumentation
seto cl 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
sub cl, -78 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ecx 
cmp rbx, 19 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test ax, 28800 
sbb ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
xor rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
neg rdi 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
sub cl, 34 
imul rax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -1 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
sbb dl, 93 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rax] 
imul bx, si 
add sil, -85 # instrumentation
cmovnp bx, cx 
neg al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
lea dx, qword ptr [rax] 
jmp .bb_0.3 
.bb_0.3:
clc  
dec cl 
setl bl 
xor ecx, 113 
cmovl edx, edi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
