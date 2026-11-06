.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rbx, ax 
sub ecx, edx 
mov rdi, rbx 
xchg esi, edi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
cmovnz esi, ebx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
sbb rcx, rdi 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
