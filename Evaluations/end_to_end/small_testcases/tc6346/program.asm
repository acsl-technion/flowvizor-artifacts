.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 72 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add dil, -123 
xor al, 111 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts eax, ecx 
add dil, -126 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
cmovle rax, rsi 
cmovnz rcx, rax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc ecx, 169 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
cmovnbe esi, edi 
not rdx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
