.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -103 
cmovb edi, esi 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add sil, 62 # instrumentation
movzx rax, bl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
btr di, dx 
add sil, -120 # instrumentation
cmovo esi, edi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul bx 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edi 
or dil, 97 
cmp rax, -64 
or rdx, 45 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 74 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rdi, rcx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
