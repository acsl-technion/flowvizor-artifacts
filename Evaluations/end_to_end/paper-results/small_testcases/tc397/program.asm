.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -15 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
cmovns ecx, eax 
xor ebx, 26 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
inc ax 
btr esi, 67 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
add dil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 36 
cmovno edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 112 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
sub ax, -277 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
