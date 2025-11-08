.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
not sil 
mul rbx 
test edx, 1553934739 
xor edx, -122 
mul rbx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 116 
jmp .bb_0.1 
.bb_0.1:
test ecx, 317899097 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
adc esi, -43 
cmovbe edx, esi 
sbb eax, 855198289 
jmp .bb_0.2 
.bb_0.2:
add dil, -20 # instrumentation
cmovnz cx, cx 
imul cx, dx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
adc al, 106 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 54 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
