.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
seto bl 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
btr dx, 203 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ebx 
test rbx, rsi 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
sbb eax, -396488477 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
movsx eax, di 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
sbb dil, 66 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr si, di 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], si 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
cmp cl, bl 
test al, -125 
movsx bx, dl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 97 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
dec ebx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -41 # instrumentation
cmc  
setl cl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -13666 
cmovo cx, cx 
adc rax, 65 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
cmovno ebx, ebx 
cmp eax, -147386239 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdx, rsi 
movsx rsi, dil 
jmp .bb_0.6 
.bb_0.6:
add sil, -100 # instrumentation
cmovo edi, eax 
cmp rax, -1340818803 
movsx rax, cl 
cmovbe si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
