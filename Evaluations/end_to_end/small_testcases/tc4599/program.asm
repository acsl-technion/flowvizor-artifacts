.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ecx 
setnl cl 
bt bx, 94 
mov bx, dx 
neg ecx 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
clc  
jmp .bb_0.1 
.bb_0.1:
add dil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 8 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -100 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
add dil, 77 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
neg rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
