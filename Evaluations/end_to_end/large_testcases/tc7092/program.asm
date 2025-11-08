.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ecx, 1784721879 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
cmovnle ax, di 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 72 # instrumentation
setz al 
sub edi, -125 
bt edi, 86 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
mov rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
dec cx 
test cx, cx 
xor ax, 27602 
sub cl, dl 
cmovnp ax, bx 
jmp .bb_0.2 
.bb_0.2:
add sil, 90 # instrumentation
cmovnbe ax, ax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], bx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
mov dil, -61 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
or eax, -720612148 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
inc dl 
adc dil, -15 
xchg dx, di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
neg dl 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 45 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dil 
btc dx, 78 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
jmp .bb_0.4 
.bb_0.4:
add dil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
adc esi, -49 
cmovz dx, ax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
