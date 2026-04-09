.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
setnz dl 
cmovle edi, esi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
add dil, -126 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
nop  
sbb ax, -117 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec ebx 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
sbb eax, -126 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
add sil, 112 # instrumentation
setp bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
btc eax, esi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -109 # instrumentation
sbb ebx, edi 
sbb cl, 86 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
test sil, dl 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
bts rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
