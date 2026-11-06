.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 83 # instrumentation
setnb bl 
test ecx, 317899097 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
not sil 
mul rbx 
adc esi, -43 
cmovbe edx, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
cmovnz cx, cx 
imul cx, dx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 54 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
