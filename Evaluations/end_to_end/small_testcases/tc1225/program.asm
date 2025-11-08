.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 222 
add sil, -74 # instrumentation
cmovns rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rbx] 
adc esi, -97 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 35 
sub al, -49 
cmovnb rdi, rbx 
or dl, 61 
dec ebx 
xor bl, bl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 70 # instrumentation
cmovb esi, edi 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
