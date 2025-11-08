.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
sub rax, 614660804 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -21 # instrumentation
setl bl 
btc edx, 71 
or eax, -495070262 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc edi, edx 
or eax, -1531404849 
bt ecx, 59 
add dil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
sub cl, -113 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add eax, 1135663783 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rbx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -33 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], esi 
add sil, -26 # instrumentation
cmovnle ebx, edi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 14 
xor al, 126 
neg dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
