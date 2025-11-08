.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
sbb ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 49 # instrumentation
setnbe dl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 92 # instrumentation
setnp cl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -111 
imul cx, ax, -65 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 82 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
cmovz di, di 
xchg bl, bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
