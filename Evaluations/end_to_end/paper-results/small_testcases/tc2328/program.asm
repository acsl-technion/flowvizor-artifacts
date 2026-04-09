.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -44 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
sub eax, 1689956832 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -82 
sub eax, -382436972 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
imul bx 
mov di, si 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -11632 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
xor bx, -74 
add esi, edx 
adc eax, -573947532 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
