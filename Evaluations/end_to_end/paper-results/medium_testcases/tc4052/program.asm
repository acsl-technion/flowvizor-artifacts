.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
cmovl ax, di 
sbb eax, 1311949589 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rax] 
add eax, 85 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], ax 
cmovno rbx, rbx 
add dl, dl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -53 # instrumentation
setp dl 
sbb rsi, 12 
adc eax, 1214311717 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rcx] 
xor dil, -117 
btr ebx, ebx 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], 115 
cmovo rdx, rax 
jmp .bb_0.2 
.bb_0.2:
add dil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
test cl, dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr edi, edi 
adc eax, 109 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
bt rax, 47 
test edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
