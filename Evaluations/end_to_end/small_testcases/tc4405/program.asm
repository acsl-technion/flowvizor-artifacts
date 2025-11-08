.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
test ax, bx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -109 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
or ax, -361 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
test bl, cl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
sub al, -48 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 82 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
