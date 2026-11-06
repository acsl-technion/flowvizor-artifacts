.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -29 # instrumentation
setno al 
sub dl, dl 
sub dl, -44 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 87 # instrumentation
adc rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
xor al, dl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -111 
cmovl rbx, rsi 
cmovnz rdx, rbx 
adc eax, 1304124665 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
test rdi, rsi 
sub rcx, 22 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
