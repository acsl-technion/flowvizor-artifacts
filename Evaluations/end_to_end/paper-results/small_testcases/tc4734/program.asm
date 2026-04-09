.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
btr edx, 18 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
sbb rsi, -36 
not al 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], esi 
setb dl 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
cmovnb rsi, rsi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
test esi, 597618345 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
adc al, -117 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
