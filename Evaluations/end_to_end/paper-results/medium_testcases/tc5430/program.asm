.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
xor rbx, rcx 
or al, 112 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul ecx 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
mov esi, edx 
and al, -84 
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
setnle al 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
add rax, 815641686 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, -64 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
not rsi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -91 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -57 
movzx ecx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
