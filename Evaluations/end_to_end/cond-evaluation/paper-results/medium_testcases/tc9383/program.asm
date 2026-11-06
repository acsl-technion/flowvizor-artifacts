.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx, ebx, 76 
cmp rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
movsx ax, al 
add si, di 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 24 
add sil, 12 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or sil, 35 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
neg cl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
cmovnb rdi, rcx 
jmp .bb_0.3 
.bb_0.3:
add sil, 11 # instrumentation
seto cl 
btc edi, 47 
add sil, 114 # instrumentation
cmovnl rax, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add bl, 78 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -116 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
adc cl, bl 
imul bx, ax, 124 
add rax, -54 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
