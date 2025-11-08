.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
adc eax, 201922996 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -118 # instrumentation
cmovnz ax, dx 
sbb ebx, 65 
bt ax, bx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -24 
setle cl 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
or rax, 242376916 
cmp ebx, ecx 
mov ax, si 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
