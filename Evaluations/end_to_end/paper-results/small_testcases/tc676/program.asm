.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -71 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
imul ebx, edx, 21 
add dil, 11 # instrumentation
setnbe bl 
cmovp di, si 
or bl, dl 
xor rdi, rbx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, -21 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
setl dl 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
adc dl, cl 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
