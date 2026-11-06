.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
add dil, 18 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
lea bx, qword ptr [rax +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
setnb cl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], di 
imul si 
dec rsi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and sil, -108 
bt di, di 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
mul edx 
adc rax, 829724138 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
