.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ecx, eax 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 81 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
cmovnl rdi, rsi 
imul esi, ecx 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], 12 
add sil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
movzx rdx, bl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 106 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 95 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
cmovo cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
