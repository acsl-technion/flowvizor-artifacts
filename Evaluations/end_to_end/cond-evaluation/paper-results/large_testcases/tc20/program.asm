.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 677750337 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], ax 
setb dil 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
inc ax 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
cmovnbe edi, ebx 
cmovno rsi, rax 
imul ecx 
add sil, 109 # instrumentation
cmovns ecx, edi 
setns cl 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
movzx rbx, sil 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc al 
seto bl 
cmovnle rax, rcx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
add rax, -1490689773 
and dl, 76 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and edi, 112 
sub cl, cl 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
bt rdi, 184 
test si, -22651 
cmovnb rax, rax 
cmovnp rbx, rdx 
imul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
