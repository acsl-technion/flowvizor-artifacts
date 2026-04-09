.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
cmovno ecx, esi 
setbe al 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -120 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ebx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
or ax, -25599 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
mov eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 44 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul cl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 64 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
