.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
add dil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
cmovno rcx, rdi 
mov esi, 1688481139 
adc ax, -11771 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 118 # instrumentation
mov sil, cl 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
sub bl, -73 
and ax, 22910 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
not bl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 100 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
or si, -108 
cmovo rdi, rsi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 46 # instrumentation
setle bl 
adc rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
btr rax, rsi 
cmp dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
