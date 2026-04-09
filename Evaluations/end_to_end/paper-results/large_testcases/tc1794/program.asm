.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
xor esi, -73 
lea cx, qword ptr [rdi +rbx +35380] 
clc  
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
cmovnz cx, cx 
xor bx, -17 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
stc  
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
cmovnz si, bx 
inc dl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -28 
seto cl 
mov bx, -5751 
setl cl 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], -105 
dec al 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
add sil, -102 # instrumentation
setb sil 
lea eax, qword ptr [rbx +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
sub si, 45 
cmovbe rbx, rax 
cmovl rdx, rax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt esi, ecx 
add dil, 91 # instrumentation
cmovl eax, esi 
cmovz rax, rax 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
add ax, -10378 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
lahf  
bts rdi, 227 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
