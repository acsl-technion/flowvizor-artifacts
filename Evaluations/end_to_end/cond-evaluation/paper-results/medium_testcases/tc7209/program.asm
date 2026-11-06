.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
cwde  
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rbx], eax 
add sil, 104 # instrumentation
setno bl 
jmp .bb_0.1 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add sil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
inc cx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
cmovp ebx, edx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
setnp cl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add sil, 86 # instrumentation
adc bl, 29 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
sets dil 
jmp .bb_0.2 
.bb_0.2:
add sil, -43 # instrumentation
movsx eax, cl 
movzx si, dl 
movzx edx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], dx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
