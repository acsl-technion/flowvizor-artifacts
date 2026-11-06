.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
mov dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
bts rdi, 34 
add sil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 178 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
sub rax, 1660181941 
jmp .bb_0.3 
.bb_0.3:
add sil, 125 # instrumentation
cmovbe cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 81 
bt rdx, rsi 
bt di, 150 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -116 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], cx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
