.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, dl 
neg bl 
btr rcx, rax 
sub esi, esi 
sbb edi, 110 
inc ax 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
cmovb dx, dx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
sbb ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
mov di, -20780 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
seto dil 
setz al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
or ebx, 0 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 88 # instrumentation
setnb bl 
and rax, rdi 
test di, ax 
add al, 104 
sbb al, dl 
xor al, -92 
mov di, -8456 
jmp .bb_0.4 
.bb_0.4:
add dil, -88 # instrumentation
setnz dl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
not rdi 
test dl, 2 
test ax, -27551 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
