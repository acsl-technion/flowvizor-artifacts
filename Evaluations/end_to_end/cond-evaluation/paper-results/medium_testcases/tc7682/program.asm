.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
imul di, cx, -105 
add sil, 52 # instrumentation
setnle cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -69 # instrumentation
cmovz rsi, rdx 
cmp cx, si 
or al, cl 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
add sil, -95 # instrumentation
setle dil 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -31 # instrumentation
cmc  
stc  
sbb esi, eax 
mov dl, -57 
test rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 51 # instrumentation
cmc  
cmovle rdi, rdi 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
jmp .bb_0.5 
.bb_0.5:
add sil, 22 # instrumentation
cmovnb rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
