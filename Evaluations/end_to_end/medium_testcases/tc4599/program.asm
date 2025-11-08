.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bx, dx 
neg ecx 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
clc  
mul ebx 
jmp .bb_0.1 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 61 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -52 # instrumentation
cmovbe ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
mul ax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 8 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
btc rbx, 113 
mov esi, -54472971 
xor rcx, rbx 
jmp .bb_0.3 
.bb_0.3:
add dil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -100 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
add sil, 63 # instrumentation
lahf  
neg rsi 
seto dil 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
adc dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
