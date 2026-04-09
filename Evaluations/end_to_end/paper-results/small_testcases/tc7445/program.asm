.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, rdi 
and edx, 38 
cmp bl, al 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
sub cl, 83 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rax, -178994438 
cmovb di, dx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 102 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 94 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ecx, esi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
sub eax, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdi] 
and esi, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
