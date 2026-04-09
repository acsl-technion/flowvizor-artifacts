.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
cmovnle eax, esi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, 262189922 
jmp .bb_0.2 
.bb_0.2:
add dil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
inc al 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
or rax, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rsi 
test ax, 16499 
setno al 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -100 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
jmp .bb_0.4 
.bb_0.4:
btr rbx, 164 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
cmovo ax, dx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], dx 
cmovl si, dx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 1050939697 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add dil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
neg esi 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
