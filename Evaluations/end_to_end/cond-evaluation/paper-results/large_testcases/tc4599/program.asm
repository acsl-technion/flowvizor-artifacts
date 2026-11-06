.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rsi, 8 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
add dil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
clc  
mul ebx 
add dil, -115 # instrumentation
cmovnle rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
imul cl 
add dil, 94 # instrumentation
cmovo si, di 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 154 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
add dil, 106 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -47 # instrumentation
adc rdx, rsi 
sub edx, 51 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
cbw  
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
jmp .bb_0.3 
.bb_0.3:
xor ax, -6066 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
neg rsi 
dec cl 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rsi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, -19263 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dil, -102 
sbb rsi, -70 
xor ax, -18273 
inc cl 
add ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
