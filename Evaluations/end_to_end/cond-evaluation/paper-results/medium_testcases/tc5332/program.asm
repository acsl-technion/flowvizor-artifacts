.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
cmovnbe bx, ax 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1491095483 
sets bl 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -34 
bt edi, 243 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 204 
sub bx, 16 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
cmovno ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -112 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -71 # instrumentation
cmovno ebx, ecx 
test ax, di 
adc sil, 77 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 46 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rbx 
adc di, bx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 79 
sub rax, 650399843 
movsx eax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
