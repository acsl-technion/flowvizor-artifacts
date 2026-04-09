.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 8 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
setl sil 
btr rsi, 56 
jmp .bb_0.1 
.bb_0.1:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
movzx rsi, dx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
mul dl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 107 
add cl, -79 
inc cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
