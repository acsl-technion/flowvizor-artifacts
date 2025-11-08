.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rcx] 
cmovnl rbx, rax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ebx, -13 
sub rdi, 39 
sub edx, eax 
bts di, di 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 187 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
