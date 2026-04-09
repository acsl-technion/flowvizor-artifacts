.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ecx, 42 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
cwde  
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edx 
sbb ax, 22936 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
cmovp edi, edx 
sbb eax, 1298813484 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul cx, dx, -118 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
cdq  
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
setnb al 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -112 # instrumentation
cmovle rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
and eax, 1752528929 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
stc  
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
add bl, cl 
sbb al, 121 
jmp .bb_0.4 
.bb_0.4:
add sil, 8 # instrumentation
cbw  
cwde  
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 95 
sbb al, -106 
setnz dl 
bswap ecx 
imul eax, ecx, -68 
xor dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
