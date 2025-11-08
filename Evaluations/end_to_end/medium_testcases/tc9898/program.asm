.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr ax, 221 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -81 
sub eax, 564147529 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
and ax, -20956 
cmc  
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
cmp ax, -148 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
cmovnle ax, di 
adc cl, dil 
sub ebx, -67 
setz bl 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc si 
and al, bl 
cmp eax, 1233691385 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
xor esi, -120 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
add sil, -73 # instrumentation
cmovb rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
