.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, bl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 16 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
bts si, ax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rsi] 
sbb eax, edi 
cmovno edx, esi 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
and rsi, rbx 
cmovl esi, eax 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 179 
adc rax, 736579886 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt cx, 15 
cmovnb edi, eax 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
and dl, 52 
or rsi, rsi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, 89 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
not dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
