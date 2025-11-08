.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
not bx 
test al, 101 
sub cl, cl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
mov di, si 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
xor rdx, rsi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
setle al 
btr cx, di 
or cl, cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc edi, edi 
or esi, 79 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
sub al, -30 
setz al 
setnb bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
imul esi 
or rdi, rcx 
cmovbe ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
imul ebx, esi, -127 
bt ax, dx 
cmovnb rax, rbx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 169 
inc sil 
add edx, edx 
dec edx 
cmovnl si, cx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
xchg dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
