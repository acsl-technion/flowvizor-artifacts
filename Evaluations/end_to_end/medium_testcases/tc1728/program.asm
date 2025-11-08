.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
cmovnz bx, si 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -96 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
and al, -83 
test rdx, -1338468174 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], di 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add rdi, rcx 
sbb ecx, 7 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
not al 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ecx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
bt esi, 199 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 121 # instrumentation
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
not eax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, -62 # instrumentation
sbb eax, 1140081947 
jmp .bb_0.5 
.bb_0.5:
add dil, -95 # instrumentation
cmovp rax, rsi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test dil, -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
