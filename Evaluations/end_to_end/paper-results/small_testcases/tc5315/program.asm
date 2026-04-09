.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -11038 
cwd  
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
cmovnle ebx, edx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
cmovno edx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -16 
jmp .bb_0.2 
.bb_0.2:
add dil, 125 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
cmovnbe di, di 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi], -119 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
add sil, 45 # instrumentation
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
