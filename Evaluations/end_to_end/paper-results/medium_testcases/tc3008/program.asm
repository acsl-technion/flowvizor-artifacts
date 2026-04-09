.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
cmovns bx, di 
and cl, dl 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
add dil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
seto dil 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
xor rbx, rsi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -69 # instrumentation
cmovle rsi, rdi 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 213 
bt di, 235 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], di 
cdq  
btr edi, 146 
add dil, 99 # instrumentation
mov al, 56 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 58 # instrumentation
movsx rsi, cx 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
adc ax, ax 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rsi 
add dil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
cmovnb rsi, rcx 
cmovle rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
