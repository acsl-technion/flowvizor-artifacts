.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 1 
btc ebx, 255 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 55 # instrumentation
sbb dil, 114 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
adc dil, 46 
cmovnle ecx, ebx 
cmovl edi, ebx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
cmovl rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], ax 
setz dil 
setns dil 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -116 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -31 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
