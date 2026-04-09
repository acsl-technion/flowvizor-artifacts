.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
cmovz esi, eax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
and dl, 56 
setnp al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
add rcx, 127 
adc rax, 1981216723 
sahf  
sub dx, -105 
jmp .bb_0.1 
.bb_0.1:
cmp edi, -111 
cmovno eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 231 
imul ecx, eax, 11 
cmovb bx, di 
jmp .bb_0.2 
.bb_0.2:
xchg cl, bl 
test dil, -128 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ax, 18644 
test edi, edi 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 43 
xchg al, dl 
dec dx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 115 # instrumentation
adc ax, si 
sbb ecx, -20 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
add dil, -62 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -2 # instrumentation
sbb sil, -88 
xor sil, -51 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
imul ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
