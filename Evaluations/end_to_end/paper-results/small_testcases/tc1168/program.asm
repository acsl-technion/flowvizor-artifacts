.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
cmovns si, dx 
imul ax 
adc cl, bl 
or sil, 65 
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rax] 
movsx esi, si 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 70 # instrumentation
sbb rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 113 
add sil, 73 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
lea eax, qword ptr [rdi +rcx +57516] 
btr eax, 67 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 137 
dec bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
