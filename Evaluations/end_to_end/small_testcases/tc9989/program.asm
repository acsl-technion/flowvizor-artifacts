.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
cmovz rcx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
or rax, -139451848 
jmp .bb_0.1 
.bb_0.1:
bts esi, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
sbb cx, si 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -102 # instrumentation
not edx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -100 # instrumentation
adc dil, 54 
and rax, -1575837942 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdx 
adc bx, dx 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
