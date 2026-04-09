.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
cmovp dx, bx 
add ecx, 61 
and dl, al 
mul ebx 
add sil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
cmovle rsi, rdi 
imul dl 
add sil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
cmovnz ax, cx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul si, dx, 47 
nop  
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
setno cl 
imul cl 
test dx, -6840 
jmp .bb_0.2 
.bb_0.2:
add sil, 10 # instrumentation
cmovnz rax, rax 
sbb dl, cl 
or rsi, rax 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
sub eax, 843909553 
movzx ebx, al 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dil 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 108 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 127 # instrumentation
cmovnz edi, ecx 
cmovnz eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
setl cl 
mov si, 13136 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, 9 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
setnz dil 
cmovb rcx, rax 
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
