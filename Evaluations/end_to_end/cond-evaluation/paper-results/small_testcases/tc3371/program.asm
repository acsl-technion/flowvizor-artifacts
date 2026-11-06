.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
setnbe cl 
btr rsi, 22 
add sil, -82 # instrumentation
cmovnle di, cx 
cmovbe bx, dx 
cwd  
or rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
not edx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 68 
and ax, 7672 
not cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 110 # instrumentation
sbb rbx, rcx 
neg eax 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
