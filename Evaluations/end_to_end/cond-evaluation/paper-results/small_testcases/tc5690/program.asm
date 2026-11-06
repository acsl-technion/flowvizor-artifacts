.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -6 
setnb dl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
cmovnbe di, si 
add sil, 126 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cmovle eax, eax 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
imul dl 
test al, -75 
not al 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
