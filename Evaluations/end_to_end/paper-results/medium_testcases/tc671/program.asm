.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -120 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
lea ecx, qword ptr [rsi +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
sbb di, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -20 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rsi] 
sub bx, -100 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg bl 
bt edi, edi 
add sil, -24 # instrumentation
cmovnb di, bx 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
mul rax 
or rax, 695538843 
jmp .bb_0.5 
.bb_0.5:
add sil, 8 # instrumentation
cmovnl esi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
sub edi, ebx 
mov rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
