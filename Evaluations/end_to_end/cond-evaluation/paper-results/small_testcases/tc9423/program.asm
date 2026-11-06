.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, bl 
test rdi, 871626512 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
xor sil, 112 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 82 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
btc rcx, rdi 
jmp .bb_0.3 
.bb_0.3:
add sil, 70 # instrumentation
adc ebx, 87 
imul bx, si, -85 
add dil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -112 
setbe cl 
sets dil 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
