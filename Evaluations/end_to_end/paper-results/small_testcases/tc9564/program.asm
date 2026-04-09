.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
cmovp di, si 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
or cx, -118 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -80 # instrumentation
cmovnbe rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
xor rsi, -86 
cmovb rdi, rax 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
sbb rax, 494465435 
setp dl 
xchg rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
