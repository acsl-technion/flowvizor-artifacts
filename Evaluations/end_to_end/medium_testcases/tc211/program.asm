.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
sbb cx, -46 
test dx, cx 
sub ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
cmovnbe rax, rdx 
cmovnp rsi, rdx 
setnb dil 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 99 # instrumentation
sbb si, -9 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
not al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
xor rax, -397592194 
dec di 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -12 # instrumentation
movsx ecx, ax 
cmovbe bx, ax 
setnp dl 
setnle sil 
not edx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
bt cx, cx 
add dil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 5 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
