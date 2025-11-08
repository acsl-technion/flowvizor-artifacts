.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 6 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
or eax, -1845369829 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test sil, 125 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
setns dl 
adc ax, -23203 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
mov cl, 99 
neg cl 
inc cl 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 38 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 148 
test sil, -83 
neg bx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
setno sil 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 87 
jmp .bb_0.3 
.bb_0.3:
add rax, 2117688339 
cmovno rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
sets dl 
add sil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
jmp .bb_0.4 
.bb_0.4:
or ax, -28952 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
btr rax, 243 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 197 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], sil 
cmovo cx, ax 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
