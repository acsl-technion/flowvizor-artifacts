.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
setno al 
lea rdx, qword ptr [rbx] 
setb dl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 38 
setnz dl 
setnb al 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor al, cl 
bt edi, edi 
sbb al, 32 
test rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
setnle dil 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test sil, -101 
xchg rbx, rdi 
cmovo edx, eax 
sbb ax, -41 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
adc dx, -124 
cmovnz dx, cx 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add sil, 49 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], eax 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, rdx 
setnz cl 
test dil, 120 
add dx, 38 
add sil, 34 # instrumentation
cmovle esi, ebx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 1540817551 
cmovnp bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
sub cl, cl 
setnz cl 
cmp al, sil 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], ax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
