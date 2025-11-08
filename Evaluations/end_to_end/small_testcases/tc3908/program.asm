.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -95 
movsx rdi, al 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -114 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add dil, 76 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 77 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 143 
add dil, 39 # instrumentation
seto bl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
cmovno eax, ebx 
xchg ecx, esi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
sbb al, -91 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -120 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 248 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
