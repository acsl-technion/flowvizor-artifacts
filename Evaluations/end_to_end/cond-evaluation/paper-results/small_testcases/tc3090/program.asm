.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -10 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
cmp si, 30 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, 11 # instrumentation
adc rbx, 108 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
cmovnz ebx, eax 
cmovns rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 109 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
adc rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
