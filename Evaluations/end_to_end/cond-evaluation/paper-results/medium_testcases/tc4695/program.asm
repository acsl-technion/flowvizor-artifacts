.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, sil 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
btr di, dx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 3 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
setbe dil 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, 17575 
xchg si, ax 
cmovbe rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
btc rdi, rcx 
add dil, 102 # instrumentation
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts edx, 71 
add dil, -57 # instrumentation
setns al 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
mul edi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 81 # instrumentation
setz bl 
and rcx, 0b1111111111111 # instrumentation
add sil, 91 # instrumentation
cbw  
adc bl, -8 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 118 # instrumentation
cmovo rsi, rdi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -81 # instrumentation
cmovnle rax, rcx 
cmovnz eax, edx 
cmovbe cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
