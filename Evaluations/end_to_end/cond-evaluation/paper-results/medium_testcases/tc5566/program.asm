.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 66 
adc cx, -95 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
cmovs rdi, rcx 
adc dil, 29 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
add edi, -9 
cmovno eax, edi 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
sets cl 
jmp .bb_0.2 
.bb_0.2:
mul rsi 
test bl, -113 
cmovp ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
and ecx, 47 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 23 # instrumentation
cmovl ebx, edx 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 31 
cmp sil, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
