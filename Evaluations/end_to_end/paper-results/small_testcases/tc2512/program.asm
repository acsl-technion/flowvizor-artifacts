.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx 
adc si, -91 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
mov bx, 12226 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and cl, cl 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
imul edi 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdx 
cmovl ecx, ebx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
xor bl, al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, dil 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
