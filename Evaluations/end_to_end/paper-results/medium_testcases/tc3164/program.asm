.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
movzx eax, al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul dx 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
lahf  
adc rcx, -98 
adc rax, -792535999 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rsi, -73 
mov bx, 10858 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add dil, -2 # instrumentation
cmovnz edx, ecx 
cmovb edi, ebx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
test dil, dl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
