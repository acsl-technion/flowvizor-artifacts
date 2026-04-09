.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
cmovo ebx, ecx 
movzx rbx, si 
cmovs ecx, edi 
cmovs ecx, edi 
neg rcx 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 112 # instrumentation
cmovnbe eax, esi 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 11 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdi], si 
cwde  
and eax, -1894697706 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
