.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -19 # instrumentation
mov edx, 731145049 
setle cl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -124 # instrumentation
sbb edx, -77 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 113 
xor rax, -57595407 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, -67 # instrumentation
setnle sil 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test eax, 1421087720 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 15 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], ax 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 24 # instrumentation
setnz al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 8 # instrumentation
not sil 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
adc rbx, rax 
inc dl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
adc eax, -939504997 
cmp rax, 1749064691 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
