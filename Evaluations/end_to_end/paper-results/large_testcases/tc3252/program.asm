.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 91 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -25 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
setnz dil 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp bl, sil 
movzx ecx, dl 
sbb dx, di 
mul dl 
add sil, -106 # instrumentation
setnl cl 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 30 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
cmovns rdi, rax 
adc ax, 17021 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 86 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
clc  
setno bl 
or rax, 1995507810 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rsi] 
and cx, 97 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -73 # instrumentation
sbb edx, 24 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -38 
or bl, cl 
xor rdi, 103 
btc di, ax 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -127 # instrumentation
adc dl, bl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 16 
imul ebx, ebx 
add sil, 74 # instrumentation
xchg cl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
