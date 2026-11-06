.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ecx 
and edi, edi 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
jmp .bb_0.1 
.bb_0.1:
imul rcx, rax, -6 
btr rdx, rsi 
add bx, 117 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -125 
test sil, 3 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add dil, 52 # instrumentation
not bl 
movzx eax, bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
test rax, rbx 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -97 # instrumentation
setnb bl 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
bts ebx, eax 
cwde  
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -29 # instrumentation
cmovns rdx, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -4 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rdi, 120 
cmovl eax, edi 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 45 # instrumentation
stc  
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
cmp ax, 24841 
or edx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
