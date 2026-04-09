.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
imul rdx, rdx 
nop  
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
neg rdi 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, -110 # instrumentation
sbb bl, al 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
dec di 
cmp cl, cl 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
bswap rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -109 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 113 # instrumentation
mov rdx, -5655763668988506178 
cmovbe di, ax 
and cl, bl 
xor sil, 14 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -107 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
