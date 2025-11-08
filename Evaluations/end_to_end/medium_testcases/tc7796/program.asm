.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bl 
setnl dil 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
add edi, 126 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 25 # instrumentation
cmovno rbx, rdx 
and ebx, 110 
sets al 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], -128 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
adc eax, -818633392 
cmovb rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], -13 
add dil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -124 # instrumentation
dec cl 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 94 # instrumentation
lahf  
xor al, 25 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
add sil, -25 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
