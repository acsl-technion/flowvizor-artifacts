.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
sbb al, bl 
or edx, 1 # instrumentation
test ebx, edx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 88 
imul dx 
imul dx, dx, -82 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -91 # instrumentation
cmovp edx, edi 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
test rsi, -950648317 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
xor al, 10 
sub rcx, rcx 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 18528 
mov bl, 78 
jmp .bb_0.3 
.bb_0.3:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
cmovnp rax, rdi 
btr si, cx 
xor sil, bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
lahf  
setl dil 
setp dl 
bt rdi, rax 
add dil, 60 # instrumentation
setbe cl 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
cmovb rdx, rax 
jmp .bb_0.5 
.bb_0.5:
add sil, 11 # instrumentation
setnb dl 
cmp dil, bl 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
adc di, -110 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
