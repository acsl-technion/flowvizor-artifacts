.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
movsx rsi, di 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
test dl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 64 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 11203 
or cx, si 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
mov dl, dl 
bt esi, edx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 22 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
