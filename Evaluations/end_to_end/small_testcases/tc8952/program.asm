.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
test esi, eax 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], si 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
cmovns esi, esi 
adc edx, edx 
adc rax, -545296820 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test cl, al 
xor bl, al 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
sbb cl, sil 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
