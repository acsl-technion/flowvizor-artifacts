.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
sub eax, -1151745408 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rsi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
adc rax, -358872006 
jmp .bb_0.1 
.bb_0.1:
add sil, 9 # instrumentation
sbb al, 85 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 37 
xor eax, 764993945 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 23925 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
