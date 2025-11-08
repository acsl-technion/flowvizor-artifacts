.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rax 
add sil, -81 # instrumentation
sbb rsi, 55 
adc ax, 3746 
dec rdi 
setle bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
mul dil 
add sil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rdi, -119 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
bts rcx, 216 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
