.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 923871223 
test ax, si 
imul bx 
add dil, -111 # instrumentation
mov rdx, rdi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp al, -49 
cmp esi, 11 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
neg rsi 
cmovnbe rcx, rsi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -6 # instrumentation
cmovnbe eax, ecx 
cmovnz cx, bx 
and sil, -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
