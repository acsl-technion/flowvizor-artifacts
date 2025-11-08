.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -29553 
sets dl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -58 
setnl cl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rax, -235813749 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
test cl, 59 
or eax, ecx 
sbb al, -94 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdi, rcx 
and esi, edx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -125 
adc eax, 1211296807 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -123 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
setnp al 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
or rdx, -15 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
btr rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
