.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edi, -63 
adc sil, -112 
cmovl rdx, rdi 
neg edx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul bl 
xor eax, 1841271766 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 87 # instrumentation
adc sil, dil 
xor rax, -1304502175 
mov al, al 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edx 
inc dl 
cmovnz edx, ebx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 249 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
