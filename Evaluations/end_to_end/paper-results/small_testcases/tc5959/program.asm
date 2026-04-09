.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
and ax, -29120 
or dil, 36 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -23 
movsx rbx, di 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rsi 
add sil, -83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add rdi, -33 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
cmovnp ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
add bl, -44 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
