.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -49 
cmovns rbx, rdx 
or rax, -43 
cmovnb cx, cx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1215817106 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edi 
add dil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
cmovs rsi, rsi 
dec ax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
neg rdi 
cmovnp si, bx 
nop  
inc bl 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
