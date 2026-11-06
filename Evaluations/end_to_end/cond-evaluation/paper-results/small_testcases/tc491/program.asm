.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
setnl bl 
sub rbx, 28 
nop  
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 95 # instrumentation
cmovl rbx, rax 
jmp .bb_0.2 
.bb_0.2:
add dil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
not edx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 358896023 
sbb ax, 19672 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
imul edx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
