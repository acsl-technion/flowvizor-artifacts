.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
seto al 
clc  
add sil, 107 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 73 # instrumentation
setb dil 
cmovnb rdi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -41 # instrumentation
cmovs rsi, rdi 
sbb ax, 31775 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
cmp edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 108 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
adc cl, al 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 41 # instrumentation
sets cl 
bt rax, rdi 
nop  
mov cl, -43 
setbe cl 
movsx rax, dx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec sil 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
xor sil, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
