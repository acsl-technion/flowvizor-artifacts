.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
sets dl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 194 
add sil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 56 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 95 # instrumentation
sbb dx, si 
imul ebx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], -2 
mov sil, sil 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
