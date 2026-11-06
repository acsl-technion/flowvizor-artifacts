.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
lea ecx, qword ptr [rsi +rdx] 
sahf  
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
bt edi, 174 
cmp dil, -22 
imul rdi, rax, 105 
jmp .bb_0.1 
.bb_0.1:
mul edx 
add sil, 38 # instrumentation
setbe dil 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
test rax, -576528464 
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
cmovp edi, esi 
bt rsi, 92 
and cl, -13 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 34 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
cmp eax, -345620363 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -47 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
cmovbe rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btr ecx, esi 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
setl al 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
sbb di, ax 
btr si, dx 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
jmp .bb_0.5 
.bb_0.5:
xor dl, cl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and di, di 
cmp rsi, 66 
test al, 69 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
