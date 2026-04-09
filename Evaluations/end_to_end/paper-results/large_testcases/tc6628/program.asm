.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
cmovnbe rax, rbx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
btc rax, 57 
add dil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], dx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
inc cl 
cmp cx, cx 
jmp .bb_0.2 
.bb_0.2:
add dil, 56 # instrumentation
adc edi, -5 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
test eax, -1706055218 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
sub ax, -22940 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
cmovz edi, eax 
add eax, 103336626 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
add dil, -53 # instrumentation
cwde  
cmovbe rdi, rbx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 74 # instrumentation
cmovbe ax, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdi, -88 
setbe dl 
cmovnle cx, si 
sbb dil, dil 
btr rsi, rdx 
cmp dl, bl 
or al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
