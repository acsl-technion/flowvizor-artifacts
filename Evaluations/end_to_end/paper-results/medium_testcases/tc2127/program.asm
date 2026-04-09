.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
cmovs rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 109 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
cmp ax, -31917 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 85 
setp bl 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 110 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
mov al, 10 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -20 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 61 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -103 # instrumentation
cmovo rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -60 
movsx eax, bl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], -69 
add dil, 106 # instrumentation
cmovns rdi, rbx 
jmp .bb_0.4 
.bb_0.4:
add dil, 56 # instrumentation
adc bl, bl 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
