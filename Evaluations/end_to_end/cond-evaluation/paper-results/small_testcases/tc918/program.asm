.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
adc eax, esi 
imul bx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 63 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
movsx ecx, bl 
adc rax, 463543241 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
and eax, 1871305803 
mul cl 
add sil, -45 # instrumentation
setnl cl 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
adc al, 84 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
