.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, -126 # instrumentation
cmovno rcx, rsi 
btr edi, ecx 
mul edi 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 215 
mov al, 30 
and si, di 
jmp .bb_0.1 
.bb_0.1:
add dil, -56 # instrumentation
cmovp edi, ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
movsx si, dil 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -8 
adc ax, -20782 
bt esi, 77 
add dil, -82 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
add dil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rax] 
cdq  
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 7 # instrumentation
cmovs bx, di 
setb dl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
sbb eax, 72 
and di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
