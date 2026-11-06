.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1204559565 
add edx, esi 
not si 
cmovbe si, dx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
dec dl 
jmp .bb_0.1 
.bb_0.1:
xchg eax, edi 
imul ebx, eax 
not al 
add dil, -127 
movzx edx, dl 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], 12 
add sil, 100 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
seto bl 
bt rbx, 164 
sbb rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 22 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
and ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
