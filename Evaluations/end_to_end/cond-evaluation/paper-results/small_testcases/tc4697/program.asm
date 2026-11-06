.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, 27 # instrumentation
btr bx, 65 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -119 
xor ebx, edx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add sil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rbx, 138 
bt ebx, edx 
sub cx, 127 
adc rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -97 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
