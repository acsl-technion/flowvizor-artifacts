.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], si 
cmovns cx, si 
adc rsi, rax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -4461 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 84 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], sil 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 23 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -58 
jmp .bb_0.2 
.bb_0.2:
add dil, -78 # instrumentation
cmovle edx, edi 
cmp eax, -1040481253 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
and cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], bx 
not dl 
sets cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 97 # instrumentation
cmovnz ebx, eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
add dil, 35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
