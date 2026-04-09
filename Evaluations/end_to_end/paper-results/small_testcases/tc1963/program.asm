.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
cmovbe ax, si 
add ecx, edx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ebx, -83 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -66 
inc cl 
setz al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 976046390 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 143 
mov rdx, 7079501972484685998 
lea ecx, qword ptr [rcx +rsi] 
inc si 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
