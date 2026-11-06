.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, 123 
nop  
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 199 
add sil, 108 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
test esi, 1996572006 
std  
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -90 
cmovnp rcx, rax 
btr rbx, rdi 
adc al, 100 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -3 # instrumentation
cmovbe si, bx 
btr rcx, 181 
xor bx, ax 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
test bl, al 
movsx esi, bl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 46 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec rcx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, dl 
btr si, dx 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add sil, -117 # instrumentation
cmovle cx, dx 
lea edx, qword ptr [rdi] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add sil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 116 
btc rdx, 19 
adc eax, -339704661 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
adc al, -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
