.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rax] 
and al, 124 
and al, -58 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
cmovp rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 49 
setnz cl 
cmovnbe rcx, rcx 
or al, 75 
bswap ecx 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
