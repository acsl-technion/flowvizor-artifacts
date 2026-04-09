.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
adc rdx, rbx 
xor ax, 5530 
cmovle rax, rsi 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 82 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], cx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
or dil, al 
imul ebx, ebx, 2 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add dil, 16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ecx 
add rbx, 9 
add rax, 229879687 
and cl, al 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 73 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], dx 
setle cl 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ecx, -85 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], dx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -35 
imul cl 
xchg bl, al 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
