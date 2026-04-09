.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
cwde  
mul ecx 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
mov dl, 119 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 90 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
test di, bx 
test esi, 871926585 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add cl, cl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ecx 
movsx ecx, si 
sub sil, -115 
sets al 
add esi, edi 
or bx, -113 
jmp .bb_0.3 
.bb_0.3:
or eax, 586576011 
sets dil 
and cx, 63 
nop  
or eax, 385112677 
xor eax, 575142922 
jmp .bb_0.4 
.bb_0.4:
inc dil 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
sbb ax, -7692 
btr si, 208 
test ax, bx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, 25499 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], di 
btr di, 223 
cmovnz rdx, rsi 
dec si 
neg dl 
sbb dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
