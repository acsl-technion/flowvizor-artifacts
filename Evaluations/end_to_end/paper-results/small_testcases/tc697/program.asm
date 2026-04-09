.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -128 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
adc edx, 125 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -6 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 81 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 57 
imul rax, rsi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
setp bl 
add rsi, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
