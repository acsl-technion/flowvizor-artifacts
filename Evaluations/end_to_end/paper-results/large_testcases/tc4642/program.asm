.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
mov dl, bl 
btr ax, 215 
mov eax, 204187937 
imul bl 
add dil, 117 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -65 # instrumentation
adc cx, di 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg al 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
cmovnbe ax, si 
cmovno rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
imul dl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 109 
imul di 
add sil, -45 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -77 # instrumentation
setz bl 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add ecx, edi 
setb dl 
cmovle edi, edx 
setle dil 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
test cl, 116 
add ax, 28937 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 55 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 69 
cmp cx, -22 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -3 
bts rdi, 49 
test al, -115 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -80 # instrumentation
sbb dx, dx 
bts esi, 222 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
