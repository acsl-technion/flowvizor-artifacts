.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
add sil, 45 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not ecx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -127 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 109 # instrumentation
cmovns ebx, edi 
bt ax, dx 
cmovbe rax, rcx 
jmp .bb_0.3 
.bb_0.3:
add sil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
test ecx, 1712959392 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
inc rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
