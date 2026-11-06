.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
bt bx, 187 
imul ecx 
adc rax, -1945032269 
cmovl edi, edx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
imul bl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
btc eax, ecx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 149 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
