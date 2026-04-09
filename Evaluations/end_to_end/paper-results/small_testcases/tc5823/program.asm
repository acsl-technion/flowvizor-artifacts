.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], dx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edx 
bts eax, edx 
bts ax, 155 
jmp .bb_0.1 
.bb_0.1:
add sil, 54 # instrumentation
cmovp ebx, edi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
setp cl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 113 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 23 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -95 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
movzx esi, bl 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rdi, -31 
sbb dil, dil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
