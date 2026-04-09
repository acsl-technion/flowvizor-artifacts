.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
cmovbe rdx, rbx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -20 
adc dil, -64 
xor rsi, 28 
jmp .bb_0.1 
.bb_0.1:
cmp rsi, 54 
add eax, -1813322116 
setnb dl 
and rdx, rax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
mul al 
imul rsi, rax, 93 
cmc  
add rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
