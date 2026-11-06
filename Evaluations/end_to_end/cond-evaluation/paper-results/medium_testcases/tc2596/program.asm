.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
or eax, -531490152 
test sil, -5 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
setnb al 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
movzx cx, al 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
jmp .bb_0.2 
.bb_0.2:
lea edx, qword ptr [rsi +rcx] 
bt rdi, 109 
imul esi, esi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -39 
jmp .bb_0.3 
.bb_0.3:
add sil, -16 # instrumentation
setp cl 
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
sub dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 53 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -63 
adc rsi, rdi 
xor bl, bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -99 # instrumentation
cmovnb cx, di 
clc  
movzx rsi, dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
