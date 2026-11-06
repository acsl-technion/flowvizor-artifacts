.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
cmovns edi, eax 
setnl cl 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or cl, dl 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
mul bl 
add sil, 34 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 61 # instrumentation
sbb edi, 53 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
mul di 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
cmp eax, -1278940333 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
adc ax, -17422 
imul cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
cmp rcx, 4 
jmp .bb_0.4 
.bb_0.4:
test bl, cl 
seto al 
or al, 60 
mul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
