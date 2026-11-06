.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
sbb rdx, rdx 
and ax, 75 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 80 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
xor eax, 293272632 
add cx, 104 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
cbw  
cmovb ebx, eax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test ecx, edi 
cmovl edx, esi 
jmp .bb_0.3 
.bb_0.3:
movsx rcx, cx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1193989958 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
