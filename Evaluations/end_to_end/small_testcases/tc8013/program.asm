.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx 
mov bl, -101 
cmc  
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 27 
jmp .bb_0.1 
.bb_0.1:
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
dec dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -99 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rsi] 
xchg dl, dl 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1481973496 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
