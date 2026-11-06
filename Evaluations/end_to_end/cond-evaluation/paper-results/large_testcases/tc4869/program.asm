.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
xor al, 31 
bts edx, 178 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
sub sil, bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -73 # instrumentation
setnb cl 
clc  
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -101 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
setle bl 
sbb rax, -495666205 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], dx 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -52 # instrumentation
cmovnl dx, di 
and bl, bl 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 35 
add sil, 4 # instrumentation
movzx si, dl 
setno dl 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], sil 
jmp .bb_0.4 
.bb_0.4:
add sil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cmovnle cx, dx 
jmp .bb_0.5 
.bb_0.5:
add dil, -99 # instrumentation
adc al, bl 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
imul ecx, edi 
test edi, -1985714592 
sub cl, -45 
movzx edx, bl 
or al, al 
mul al 
jmp .bb_0.6 
.bb_0.6:
imul dx, di 
add dil, 94 # instrumentation
cmovnp ebx, eax 
imul rax, rdx, -45 
add dil, 61 # instrumentation
xchg cx, ax 
setnz al 
or eax, -340465624 
btr rbx, 138 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
