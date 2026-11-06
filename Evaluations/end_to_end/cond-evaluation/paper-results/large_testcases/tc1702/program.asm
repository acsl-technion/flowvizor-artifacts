.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
setbe al 
setno al 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], si 
imul ax 
add dil, -14 # instrumentation
clc  
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
neg rax 
btr ebx, 30 
inc ebx 
setnl bl 
xchg dil, dl 
xor eax, -59 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rbx, 99 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
dec ax 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
neg sil 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bts rdx, 12 
or eax, 230220952 
sbb dil, -10 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
or ax, 20332 
sbb di, di 
cmovnz rbx, rcx 
xchg esi, edx 
test sil, -82 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -53 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -44 
imul dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
bt rcx, rax 
neg rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
