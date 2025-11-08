.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 74 # instrumentation
setz bl 
cmovnl dx, ax 
sbb eax, 1496904831 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and dx, -18 
test esi, -595249145 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 89 # instrumentation
adc dx, -92 
setnle cl 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 29341 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 89 
imul esi, eax, 102 
adc sil, -68 
cmp rsi, 93 
seto cl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea ecx, qword ptr [rdx] 
not edx 
btc ebx, 95 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test dx, bx 
jmp .bb_0.4 
.bb_0.4:
add dil, -111 # instrumentation
cmovo di, di 
sbb eax, 21 
jmp .bb_0.5 
.bb_0.5:
add dil, 125 # instrumentation
sets dl 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 16 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -30 
bts cx, 0 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
sbb ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
lahf  
xor al, -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
