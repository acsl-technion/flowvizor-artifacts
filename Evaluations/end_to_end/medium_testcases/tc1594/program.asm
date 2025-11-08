.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 56 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
xor dx, -101 
or edi, ebx 
add dl, dl 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
mul di 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
add dil, 38 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -95 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
or sil, al 
xchg esi, eax 
bswap eax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ebx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
mov sil, sil 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
add dil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -205318110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
