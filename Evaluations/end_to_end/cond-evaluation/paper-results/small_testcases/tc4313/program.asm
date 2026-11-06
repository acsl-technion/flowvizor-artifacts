.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
nop  
cmovns ecx, edx 
sub eax, -2146645653 
jmp .bb_0.1 
.bb_0.1:
sub dl, 11 
adc eax, 1172084277 
dec dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1365060571 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 70452048 
btr ax, 45 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 92 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
