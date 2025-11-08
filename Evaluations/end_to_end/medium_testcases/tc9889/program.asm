.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 110 
cmovnz rbx, rsi 
xchg rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 73 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub eax, 1290001556 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -120 # instrumentation
cmovp eax, eax 
imul rbx, rbx 
cmp rax, rdx 
add dl, -21 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
xchg rcx, rax 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
xor sil, -108 
test dl, cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 66 
and rbx, 0b1111111111111 # instrumentation
xor cx, 18 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
add sil, 126 # instrumentation
setle bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -111 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
