.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
test ebx, ebx 
setp bl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 101 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cmovp edi, eax 
or dx, 1 # instrumentation
add dil, 78 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
or al, dl 
cmovo eax, esi 
btr di, 204 
cmp eax, 1541892308 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
