.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
cwde  
movsx eax, dl 
cmovle di, ax 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -86 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
add dil, 96 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -22 # instrumentation
setl cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
setp al 
lahf  
setnbe cl 
adc dx, -86 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
