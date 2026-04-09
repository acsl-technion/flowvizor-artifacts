.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, edx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 11 
add dil, -86 # instrumentation
cdq  
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg al 
adc al, -78 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 178 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add sil, -99 # instrumentation
cmovnz ebx, ebx 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 33 # instrumentation
cmovz rax, rcx 
sbb edx, edi 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
nop  
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 35 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ebx, -83 
btr bx, dx 
dec bl 
seto dl 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
dec dil 
cmp rax, -987552761 
bts si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
