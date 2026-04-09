.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rax, -544128679 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], esi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
sub al, -57 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -124 # instrumentation
cmovbe edx, ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
xor edi, -11 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 9 
lahf  
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
adc esi, edi 
xor eax, -60 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
test rax, -1324345131 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
jmp .bb_0.4 
.bb_0.4:
add sil, -59 # instrumentation
setp bl 
nop  
cmovl di, ax 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
mov dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
