.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 593884857 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
setnz al 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 60 # instrumentation
adc ax, 8256 
cmovnbe ax, ax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
sbb bl, bl 
and al, cl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 3 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add sil, -53 # instrumentation
setnbe cl 
lea eax, qword ptr [rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
