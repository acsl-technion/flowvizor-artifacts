.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -40 
sub dx, bx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -21 # instrumentation
setl bl 
cmp ax, 62 
cmovno edx, edi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dil, 81 
dec bx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 24 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
jmp .bb_0.3 
.bb_0.3:
dec rsi 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
setp bl 
sub esi, edi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -783959014 
btr dx, 27 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
