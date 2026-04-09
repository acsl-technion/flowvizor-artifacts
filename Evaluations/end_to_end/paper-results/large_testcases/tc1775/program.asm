.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
btc ebx, edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
sbb eax, -1130270781 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc dl 
and rsi, 40 
dec bl 
adc sil, dl 
stc  
imul rcx, rcx 
neg dl 
jmp .bb_0.2 
.bb_0.2:
add sil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
cmovle rcx, rax 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, 54 # instrumentation
cmovns ecx, eax 
test cx, cx 
or bx, cx 
add rdx, rcx 
adc ax, 1031 
add edx, -30 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
imul rdi, rax, 85 
sub rbx, 57 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rcx, cl 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
add eax, -645408431 
xor rcx, -118 
movzx rdi, cx 
sbb edx, edi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 82 
movsx edi, sil 
cmp di, di 
add dil, -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
