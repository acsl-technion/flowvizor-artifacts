.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
cmovz rbx, rdi 
cmovb bx, dx 
xor dil, -90 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edx 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add ax, 15885 
xor bl, 126 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
xor eax, 575140517 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, cl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 47 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
adc ax, 2605 
movzx esi, cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rax] 
not cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
btr edi, esi 
jmp .bb_0.4 
.bb_0.4:
or ax, 10444 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
xor ax, 25326 
and al, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
