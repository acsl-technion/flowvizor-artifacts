.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
sub ax, -31229 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 73 
imul esi, edi 
adc rdi, rcx 
or edi, ecx 
setnp sil 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax] 
xor rbx, 124 
movzx edi, bl 
bt si, di 
movzx ebx, si 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
add al, 35 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
cmovnp di, si 
and edi, eax 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
sub eax, -1133701759 
not bl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and dl, -117 
setnz al 
and eax, 1153451377 
cmovnbe rax, rdi 
mul bx 
inc edi 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
setz al 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edx 
add dil, 16 # instrumentation
setno cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, 82 # instrumentation
cmovno edi, eax 
sub al, 125 
setp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
