.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
mov rax, 7884403079634459697 
setns cl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 145 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 116 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
test eax, 248314411 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add dil, 77 # instrumentation
setno cl 
imul edx, edx, -115 
imul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
