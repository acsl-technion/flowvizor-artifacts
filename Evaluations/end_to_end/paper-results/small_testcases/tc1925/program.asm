.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, si 
mov di, ax 
sub edx, 75 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 127 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
add dil, -105 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -82 # instrumentation
bts ax, cx 
mov edi, eax 
cmovnbe ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx rcx, al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -120 
and sil, -85 
setnb dil 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
