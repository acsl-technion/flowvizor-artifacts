.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
setp sil 
cmovs bx, cx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 113 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
add cx, dx 
and di, dx 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
add sil, -10 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub sil, -18 
sbb al, 94 
adc bl, bl 
sub rax, -851530745 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 37 
xchg dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
