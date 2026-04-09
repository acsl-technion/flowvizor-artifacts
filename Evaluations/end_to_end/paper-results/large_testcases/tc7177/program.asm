.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
cmovnle cx, dx 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 1057 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
xor ax, -17046 
or rcx, -9 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
movsx rax, di 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, -14 # instrumentation
cmovle rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -99 # instrumentation
cmovnb rdx, rsi 
cmovnbe cx, dx 
dec ecx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
sbb ebx, esi 
and ax, 15 
movzx ecx, al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -68 # instrumentation
cmovnle ecx, ecx 
adc eax, -1522237131 
cmovl rcx, rsi 
not dil 
jmp .bb_0.5 
.bb_0.5:
add dil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
adc eax, 480853841 
add cl, -82 
test ax, ax 
not cx 
xor sil, dl 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
sbb bl, bl 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
