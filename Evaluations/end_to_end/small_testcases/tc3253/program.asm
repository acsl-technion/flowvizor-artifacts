.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
jmp .bb_0.1 
.bb_0.1:
cmp al, -32 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 4 
cmovnl ebx, ecx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
add dil, -55 # instrumentation
sets dl 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ebx 
add sil, -80 # instrumentation
cmovo rcx, rdi 
mul ax 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
cmovb ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
