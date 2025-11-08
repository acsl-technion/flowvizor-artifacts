.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rax] 
and al, -58 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
movzx rdx, cx 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and al, 124 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
or ebx, ebx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -31 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 49 
cmovnbe rcx, rcx 
or al, 75 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ebx 
add sil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
cmp eax, -1870629173 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
add dil, 18 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
bt rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
cmovp rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
setnz cl 
bswap ecx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
