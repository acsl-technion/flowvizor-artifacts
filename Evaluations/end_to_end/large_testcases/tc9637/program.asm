.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 60 # instrumentation
adc ecx, 69 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
movsx rdx, di 
adc dl, 93 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
mov rdi, 7770602619144937045 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -10 # instrumentation
movzx rbx, cl 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
not rbx 
sub eax, 283044910 
xchg dx, bx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx rbx, dl 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
setns bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
or cx, 126 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 91 
setnp dl 
jmp .bb_0.3 
.bb_0.3:
add dil, 60 # instrumentation
cmovns rcx, rsi 
setnl dl 
adc sil, -108 
setnbe al 
mov al, sil 
nop  
mul rdx 
add sil, -27 # instrumentation
cmovp ax, cx 
xor ax, 27916 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
clc  
sbb sil, 111 
cwd  
and rax, 1558694720 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
