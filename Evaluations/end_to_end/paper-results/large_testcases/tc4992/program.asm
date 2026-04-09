.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
adc al, bl 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
cdq  
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
test eax, -383941358 
or ebx, -82 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc rdi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 121 
cdq  
movzx rdi, si 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
xor eax, -1622389194 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -35 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rsi 
cmovb dx, si 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -92 # instrumentation
not cl 
cmovbe rdi, rdx 
mov rax, 5989246491121725557 
cmovnb rax, rcx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
xor dx, -38 
cmovns ax, dx 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dx, ax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 109 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 25 
cmovnb ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
