.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
adc sil, sil 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
cmovno rsi, rbx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -49 # instrumentation
setnle dl 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 197 
add dil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
setnl dl 
movsx eax, ax 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, -56 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -106 
add dil, 90 # instrumentation
setns sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
