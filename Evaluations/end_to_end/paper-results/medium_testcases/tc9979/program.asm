.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
or di, 80 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -423304907 
movsx eax, bx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cdq  
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
movzx bx, cl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
adc bx, 127 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -31 # instrumentation
cmovns si, dx 
setnz dl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 44 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rax, 129 
and dl, 79 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 126 # instrumentation
cmovp si, di 
and ax, -77 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
