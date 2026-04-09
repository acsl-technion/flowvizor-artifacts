.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx 
add sil, 100 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
cmovbe rdx, rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, -24 # instrumentation
cmovl rdx, rdi 
seto sil 
adc cl, al 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -28 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
add dil, -73 # instrumentation
cmovb eax, esi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
test ebx, 836932421 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -112 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 91 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
