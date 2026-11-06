.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr dx, 223 
add sil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -86 # instrumentation
adc rax, 1075696675 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 40 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
add bx, 57 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 56 # instrumentation
setnb dl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
and si, 78 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -94 
dec cl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
