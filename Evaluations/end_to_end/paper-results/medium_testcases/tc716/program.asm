.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
movzx cx, bl 
cmovnz eax, edx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 123 # instrumentation
setnb bl 
dec ebx 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
movzx ebx, dl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -89 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add dil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
or ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -101 
cmovnb di, di 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rcx] 
cmovp ebx, edi 
imul cx, dx, -99 
setno al 
movzx bx, bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ebx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
