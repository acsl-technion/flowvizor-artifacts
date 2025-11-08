.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -8 # instrumentation
setns bl 
test rax, 195643751 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 95 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -5 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], esi 
sub rdx, rax 
sub dx, -15 
lea edi, qword ptr [rsi] 
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
sbb ax, -23234 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -84 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -7 # instrumentation
cmovs ebx, edx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
cmovnle rcx, rbx 
jmp .bb_0.3 
.bb_0.3:
add dil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, 123 
cmovnbe ax, si 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 120 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
add eax, 1537447661 
xor esi, -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
