.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 109 
jmp .bb_0.1 
.bb_0.1:
add sil, -22 # instrumentation
cmovo rbx, rdi 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 88 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
add rax, -111 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
setbe dl 
add edx, -52 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -117 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -117 
cmovl rbx, rcx 
cmovnp rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
add cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
