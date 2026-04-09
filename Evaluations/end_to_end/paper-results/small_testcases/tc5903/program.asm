.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
adc ax, -43 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
add di, ax 
btc ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
add sil, -1 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1201449132 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add eax, -1110188662 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -269123714 
add dil, -2 
movsx ecx, di 
btc cx, 180 
add dil, -61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
