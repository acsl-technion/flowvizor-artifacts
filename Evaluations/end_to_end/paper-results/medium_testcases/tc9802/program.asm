.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
cmovnbe edx, esi 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -62 # instrumentation
cmovno esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -68 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
or sil, -49 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -20 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
add dil, 41 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dil, -110 
test dx, -31615 
or dl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
adc eax, eax 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 196 
jmp .bb_0.4 
.bb_0.4:
add sil, 104 # instrumentation
xchg edx, ecx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -61 # instrumentation
cbw  
cmovnl rdi, rdx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
