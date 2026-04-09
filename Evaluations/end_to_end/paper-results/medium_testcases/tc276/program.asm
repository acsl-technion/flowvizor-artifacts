.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 29 # instrumentation
seto bl 
cmovz di, dx 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
cmovnle rax, rax 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 25 # instrumentation
cmovns ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
cmovnbe dx, cx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1583517204 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 50 # instrumentation
cmovle di, si 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
setnbe cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -91 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
jmp .bb_0.4 
.bb_0.4:
add sil, -125 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 67 
cmovnz ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -84 
xchg rcx, rax 
movzx ecx, dl 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
