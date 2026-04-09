.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 94 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], sil 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdi 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
mov rax, rdx 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], 43 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 4 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
setno cl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
