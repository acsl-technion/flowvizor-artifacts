.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
xor cl, -128 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
movsx ebx, dl 
xor rax, 1796343073 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
sub bx, 65 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
adc rbx, 9 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
cmp rdx, rcx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 37 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
