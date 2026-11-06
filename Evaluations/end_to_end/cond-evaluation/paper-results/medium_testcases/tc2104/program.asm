.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rdi 
and ax, 29941 
stc  
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 188 
jmp .bb_0.1 
.bb_0.1:
add sil, -33 # instrumentation
cmovns rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdi 
add dil, -121 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rsi, 113 
adc si, -120 
or rax, -1234020926 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rsi] 
xor bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -62 
jmp .bb_0.4 
.bb_0.4:
add dil, 11 # instrumentation
cmovz eax, edi 
sbb eax, 744489534 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
cmovz rdi, rdx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdx 
cmp rax, 485693081 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
