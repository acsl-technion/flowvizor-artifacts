.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test si, -4412 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add sil, 122 # instrumentation
std  
sbb rax, 1310841292 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, -9170 
or rax, 1432216454 
sub dil, 116 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
add rcx, -43 
not rdi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 119 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
