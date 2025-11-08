.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
seto dl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor si, cx 
cmovs edi, ecx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -56 # instrumentation
adc rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rbx, rdi, -96 
dec ebx 
bts rcx, rbx 
add rax, 1880020190 
sub dil, -109 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 60 
add ax, 8840 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
