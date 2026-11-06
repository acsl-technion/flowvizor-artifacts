.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
neg rdi 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
xor rsi, rax 
movzx rbx, si 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cmovnbe rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 56 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
cmovb ax, dx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
test ecx, -1836725122 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
cmovbe esi, edi 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and di, ax 
xor al, -59 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 19 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
