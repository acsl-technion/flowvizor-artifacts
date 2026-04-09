.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
imul rax, rcx, 6 
dec dx 
add sil, 53 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -20 
adc rbx, -21 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and bl, -9 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 106 
add dil, 12 # instrumentation
nop  
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
and rdx, -86 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -121 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 112 # instrumentation
setle dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor rcx, 95 
jmp .bb_0.4 
.bb_0.4:
add dil, 88 # instrumentation
cmovp bx, cx 
add sil, sil 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
cmp cl, 86 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
adc dl, dil 
setl bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
