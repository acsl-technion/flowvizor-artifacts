.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -5 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 126 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 49 
cmovnle bx, di 
setnbe cl 
or rax, -235318315 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 84 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -102 # instrumentation
sbb ebx, edx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
cmp ebx, -93 
xor si, dx 
adc rax, 45 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 125 # instrumentation
setz cl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
cmovnp ecx, ecx 
sahf  
dec bl 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 219 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
test rax, 1221786884 
cmovno ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
