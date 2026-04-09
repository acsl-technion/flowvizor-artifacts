.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
cmovp ecx, esi 
imul rdi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 228 
dec al 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 58 
jmp .bb_0.2 
.bb_0.2:
add sil, 107 # instrumentation
cmovno rbx, rcx 
cmp esi, -1 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], dx 
cmovo rbx, rax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rdi, rdx 
sbb al, 26 
sahf  
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
