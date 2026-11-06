.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
neg ax 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add dil, 104 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -71 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
add dil, 34 # instrumentation
sets cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdi] 
setz bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 109 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
