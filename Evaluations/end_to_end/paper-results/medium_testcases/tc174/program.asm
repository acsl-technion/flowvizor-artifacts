.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edx, 185 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 139 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 67 
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 102 
cmp edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rax 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 65 # instrumentation
adc sil, -90 
movzx rsi, cx 
movsx di, bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
adc ebx, -96 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], di 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -109 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
test cl, 110 
cmovb di, si 
sbb rdx, -101 
not cl 
mov ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
