.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp di, -49 
sub ebx, -16 
btr esi, 6 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 169 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 96 
add sil, 60 # instrumentation
cmovle eax, ebx 
sbb al, 25 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], 98 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
cmovb dx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], si 
add sil, -123 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr ebx, 116 
add dil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
cmovl edi, edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, -14 # instrumentation
setno sil 
jmp .bb_0.3 
.bb_0.3:
add dil, -21 # instrumentation
cmovp rsi, rcx 
sbb edi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
sub dx, dx 
movsx si, sil 
test eax, 677294489 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
test eax, 1597228202 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -42 
test rsi, rax 
bts cx, di 
cld  
btr rbx, rcx 
add dil, 86 # instrumentation
cmovns rbx, rdi 
or cl, -113 
cmovns edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
