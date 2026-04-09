.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
adc cl, sil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
or sil, bl 
add al, 127 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
add al, cl 
mul al 
cmp eax, 338661770 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -110 # instrumentation
setnbe bl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
bswap edx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
cmovnbe rbx, rbx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -91 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 13 # instrumentation
setnbe al 
xor ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
and edx, 102 
cmp al, 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
