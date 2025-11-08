.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
not rax 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 177 
add sil, -94 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -86 # instrumentation
xchg si, ax 
cmovo rcx, rax 
or ebx, ebx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
and dl, sil 
cmovnbe rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -52 
cmovs edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -78 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
jmp .bb_0.3 
.bb_0.3:
add sil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rdx, rsi 
xor rsi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ecx 
setp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
