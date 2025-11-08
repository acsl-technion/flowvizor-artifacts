.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], bx 
imul sil 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
add dil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
movsx rdi, al 
and eax, edi 
xor al, -124 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -65 # instrumentation
setle dl 
xchg rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
dec bl 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor al, 86 
sbb rax, 444527909 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc edx, 126 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
xor eax, 1915421408 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
