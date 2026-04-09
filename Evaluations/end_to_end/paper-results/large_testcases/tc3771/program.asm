.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
setnle al 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
not cx 
add cl, cl 
cmovno bx, di 
setnl al 
imul rdx 
and di, 120 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -49935513 
xor eax, 57 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
xchg di, ax 
bt rcx, rbx 
add sil, -68 # instrumentation
setl bl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -93 
setnle dl 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
movsx edi, dx 
and eax, 1409531754 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -72 # instrumentation
lea rdi, qword ptr [rax] 
adc cl, 97 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rbx 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
xor al, -112 
sbb dil, 115 
adc cl, -41 
setle bl 
mul esi 
jmp .bb_0.5 
.bb_0.5:
test dil, -126 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
or esi, -95 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add sil, 81 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
