.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
test di, 27112 
and sil, 72 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdx 
xchg ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
or cl, 41 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
movzx si, cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
jmp .bb_0.2 
.bb_0.2:
bt si, dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -99 # instrumentation
cmovs ax, cx 
jmp .bb_0.4 
.bb_0.4:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -29 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
dec rdx 
test dl, -52 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
and eax, 868365731 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
