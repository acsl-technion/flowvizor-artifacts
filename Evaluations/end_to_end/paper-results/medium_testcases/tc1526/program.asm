.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
not dx 
or edi, -31 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
movsx ebx, dil 
cmovno rbx, rdx 
sub cl, bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
add dil, -104 # instrumentation
lea edx, qword ptr [rdx] 
cmovns ecx, edx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
movzx dx, bl 
setz bl 
add dil, 24 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add dil, -120 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
test esi, ebx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rbx 
sub bl, dil 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
