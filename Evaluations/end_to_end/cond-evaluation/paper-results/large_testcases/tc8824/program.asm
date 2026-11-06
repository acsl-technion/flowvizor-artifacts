.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
sbb bx, 44 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
bt edi, 143 
add sil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -118 
inc rdi 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -2 # instrumentation
clc  
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg bl, dil 
and edi, ebx 
or bx, ax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ebx 
adc eax, -1440046232 
mov si, bx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
not ax 
jmp .bb_0.3 
.bb_0.3:
add sil, 61 # instrumentation
setnb dil 
cmovl dx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
movsx edi, sil 
or ebx, esi 
cmp cl, 18 
sub al, -14 
dec rax 
setz bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
cmovs cx, ax 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
add sil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
btr eax, 144 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
sub dx, -124 
mov al, dil 
cmp sil, 99 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
