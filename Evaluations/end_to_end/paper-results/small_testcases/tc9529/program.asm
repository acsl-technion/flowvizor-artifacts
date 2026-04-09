.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmp rcx, rbx 
cmp ax, 24076 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
add edx, 68 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -13 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -12 # instrumentation
adc eax, 1235373401 
cmovno edx, esi 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], si 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
and rax, -839224769 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
