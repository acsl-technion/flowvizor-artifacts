.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, 60 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add sil, -57 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
or rax, 168016213 
add dl, al 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
or bx, 15 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
setp al 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 75 # instrumentation
movsx esi, cx 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
adc eax, 42 
setbe dl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not cx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 65 # instrumentation
cmovnp rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
setnp al 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], ax 
cmovnz rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
