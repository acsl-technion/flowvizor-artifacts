.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul si 
cmp ax, -7306 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -83 
sbb si, dx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 67 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
cmovs edi, ebx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -94 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
cmovnp si, bx 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
lea eax, qword ptr [rsi] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
