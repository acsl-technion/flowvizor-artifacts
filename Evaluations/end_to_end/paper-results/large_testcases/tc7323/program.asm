.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
sub ecx, -11 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
and cx, ax 
test al, -102 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -126 
cmovz eax, eax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp edi, edi 
sets sil 
and bx, dx 
mov cx, 27227 
or cl, 69 
or cl, 47 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -96 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
imul rdi 
add sil, 82 # instrumentation
cmovl rdi, rax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
cmovnb ax, bx 
add rax, rax 
cdq  
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 115 # instrumentation
setnz cl 
or rcx, 26 
dec al 
movsx edi, bl 
sbb rdx, -14 
setnb cl 
cmovs di, dx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, 15 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add eax, 2054419834 
movzx edx, bx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rcx 
cmp bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
