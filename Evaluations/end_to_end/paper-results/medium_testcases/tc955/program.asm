.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
adc al, al 
test ax, -19133 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 57 
add al, -99 
jmp .bb_0.2 
.bb_0.2:
add dil, 76 # instrumentation
xchg cx, bx 
stc  
btr si, 176 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
setno dl 
and eax, -90 
imul rdi 
add dil, -22 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 104 # instrumentation
sbb dl, 91 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
mov al, bl 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
adc sil, -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
